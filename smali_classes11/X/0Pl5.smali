.class public final LX/0Pl5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0ohL;

    invoke-direct {v1, p2, v0}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ceE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ceE;

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/06eA;->getCallName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0ceE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ceE;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ceE;->A03:Z

    if-eqz v0, :cond_1

    const v0, 0x80f0a83

    new-instance v1, LX/0JvY;

    invoke-direct {v1, v0}, LX/0JvY;-><init>(I)V

    return-object v1

    :cond_0
    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v1, LX/04ur;->A01:LX/04ur;

    return-object v1
.end method
