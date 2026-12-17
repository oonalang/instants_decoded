.class public final LX/0mrI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qce;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0qcW;

.field public A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0mrI;->A01:I

    iput v0, p0, LX/0mrI;->A00:I

    iput v0, p0, LX/0mrI;->A02:I

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cBf;->A10:LX/0nkN;

    iget-object v0, p0, LX/0mrI;->A04:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBf;->A0t:LX/0nkN;

    iget v0, p0, LX/0mrI;->A01:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2I(LX/0nkN;I)V

    sget-object v1, LX/0cBf;->A0s:LX/0nkN;

    iget v0, p0, LX/0mrI;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2I(LX/0nkN;I)V

    sget-object v1, LX/0cC0;->A7D:LX/0nkN;

    iget v0, p0, LX/0mrI;->A02:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2I(LX/0nkN;I)V

    return-void
.end method

.method public final Djh()Z
    .locals 2

    iget-object v0, p0, LX/0mrI;->A04:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget v0, p0, LX/0mrI;->A01:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0mrI;->A00:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0mrI;->A02:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mrI;->A03:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GIA(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mrI;->A00:I

    iget-object v0, p0, LX/0mrI;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIB(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mrI;->A02:I

    iget-object v0, p0, LX/0mrI;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GRI(Ljava/util/List;)LX/0qcW;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0mrI;->A04:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0mrI;->A01:I

    iget-object v0, p0, LX/0mrI;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
