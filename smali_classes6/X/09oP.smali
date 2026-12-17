.class public final LX/09oP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0AEM;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0kom;

    invoke-direct {v1, p1, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Bax;

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bax;

    iget-object v0, v2, LX/0Bax;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AEM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LX/0AEM;->A03:LX/0AEM;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0Bax;->A03:Ljava/lang/ref/WeakReference;

    return-object v1
.end method
