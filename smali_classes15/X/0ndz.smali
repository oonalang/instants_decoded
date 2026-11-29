.class public final LX/0ndz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16xm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/15zl;

.field public A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0ndz;->A01:I

    iput v0, p0, LX/0ndz;->A00:I

    iput v0, p0, LX/0ndz;->A02:I

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0gkj;->A10:LX/0qa6;

    iget-object v0, p0, LX/0ndz;->A04:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0t:LX/0qa6;

    iget v0, p0, LX/0ndz;->A01:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0gkj;->A0s:LX/0qa6;

    iget v0, p0, LX/0ndz;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0glZ;->A7B:LX/0qa6;

    iget v0, p0, LX/0ndz;->A02:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    return-void
.end method

.method public final DzP()Z
    .locals 2

    iget-object v0, p0, LX/0ndz;->A04:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget v0, p0, LX/0ndz;->A01:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0ndz;->A00:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0ndz;->A02:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndz;->A03:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GWH(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ndz;->A00:I

    iget-object v0, p0, LX/0ndz;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GWI(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ndz;->A02:I

    iget-object v0, p0, LX/0ndz;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gf4(Ljava/util/List;)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ndz;->A04:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0ndz;->A01:I

    iget-object v0, p0, LX/0ndz;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
