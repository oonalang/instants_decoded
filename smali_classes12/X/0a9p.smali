.class public final LX/0a9p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a9p;->$t:I

    iput-object p1, p0, LX/0a9p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epp()V
    .locals 2

    iget v1, p0, LX/0a9p;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0a9p;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0a9p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0925;

    iget-object v1, v0, LX/0925;->A04:LX/07qf;

    sget-object v0, LX/0KO9;->A00:LX/0KO9;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final FSZ(Lcom/instagram/user/model/User;)V
    .locals 4

    iget v1, p0, LX/0a9p;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a9p;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A65()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0a9p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0925;

    iget-object v2, v0, LX/0925;->A03:LX/07qf;

    new-instance v1, LX/0OBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OBt;->A00:Lcom/instagram/user/model/User;

    iput-boolean v3, v1, LX/0OBt;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a9p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    invoke-static {v0, p1}, LX/0aB6;->A0H(LX/0aB6;Lcom/instagram/user/model/User;)V

    return-void
.end method
