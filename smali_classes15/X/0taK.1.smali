.class public final LX/0taK;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0taK;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/04aA;

    const-string v6, "onPrefetchCanceled(Ljava/lang/String;Z)V"

    const-string v5, "onPrefetchCanceled"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v6, "logAudioWriteDropped(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "logAudioWriteDropped"

    goto :goto_0

    :cond_1
    const-class v4, LX/0YSo;

    const-string v6, "anticipateWarmStartup(Ljava/lang/String;J)V"

    const-string v5, "anticipateWarmStartup"

    goto :goto_0

    :cond_2
    const-class v4, LX/0bCL;

    const-string v6, "onForegroundBegin(JZ)V"

    const-string v5, "onForegroundBegin"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v1, p0, LX/0taK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/04aA;

    iget-boolean v0, v1, LX/04aA;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/04aA;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {v5, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81085100573019L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A03:LX/03yu;

    const/4 v2, 0x0

    invoke-static {v0, v5, p2, v2, v2}, LX/03yu;->A01(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Audio store write dropped: no music browse session provider"

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    check-cast v5, Ljava/lang/String;

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YSo;

    iget-object v3, v0, LX/0YSo;->A00:LX/0mPT;

    const/4 v4, 0x0

    iget-object v0, v3, LX/0mPT;->A00:LX/0fDd;

    iget v6, v0, LX/0fDd;->A01:I

    invoke-static/range {v3 .. v9}, LX/0mPT;->A01(LX/0mPT;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bCL;

    iget-object v0, v1, LX/0bCL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0bCL;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Vrn;

    invoke-virtual {v0}, LX/0Vrn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0bCL;->A02:LX/07xo;

    if-eqz v4, :cond_4

    const-string/jumbo v0, "warmStart:activityCreate"

    :goto_1
    invoke-static {v0, v1, v2, v3}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "warmStart:activityStart"

    goto :goto_1
.end method
