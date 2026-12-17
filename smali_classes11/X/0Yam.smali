.class public final LX/0Yam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05dv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yam;->$t:I

    iput-object p1, p0, LX/0Yam;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ebj(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0Yam;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eqz p1, :cond_0

    const-string v1, "ads_event_sharing_notice_type"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Yam;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IKu;

    iget-object v0, v3, LX/0IKu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0IKu;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04jP;

    invoke-direct {v0, v1}, LX/04jP;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/04jP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0IKu;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0IKu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aEo;->A04(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "is_presence_enabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0Yam;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IKu;->A09:Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0Yam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0brp;

    invoke-static {v0}, LX/0brp;->A00(LX/0brp;)LX/0O8h;

    return-void

    :cond_5
    iget-object v2, p0, LX/0Yam;->A00:Ljava/lang/Object;

    check-cast v2, LX/07uh;

    iget-object v1, v2, LX/07uh;->A02:Landroid/os/Handler;

    new-instance v0, LX/0bul;

    invoke-direct {v0, v2}, LX/0bul;-><init>(LX/07uh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
