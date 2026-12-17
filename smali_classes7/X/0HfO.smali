.class public final LX/0HfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mah;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0DpO;

.field public A06:LX/0DpO;

.field public A07:LX/0DpO;

.field public A08:LX/0DpO;

.field public A09:LX/098z;

.field public A0A:LX/0EhQ;

.field public A0B:LX/09Nf;

.field public A0C:LX/08v1;

.field public A0D:LX/0CiM;

.field public A0E:LX/0Fhz;

.field public A0F:LX/0Lsp;

.field public A0G:LX/0RVL;

.field public A0H:LX/09Bc;

.field public A0I:Ljava/lang/String;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:LX/07mo;

.field public A0U:LX/17zb;

.field public A0V:LX/17zb;

.field public A0W:LX/17zb;

.field public A0X:LX/17zb;

.field public A0Y:LX/17zb;

.field public A0Z:LX/07qf;

.field public A0a:LX/07qf;

.field public A0b:LX/07qf;

.field public A0c:LX/07qh;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:LX/17zb;

.field public A0j:Z

.field public A0k:Z


# direct methods
.method public static final A00(LX/06ie;LX/0HfO;LX/0Lsp;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x31

    instance-of v0, p3, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0LdA;

    iget v0, v5, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LdA;->A00:I

    :goto_0
    iget-object v4, v5, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0LdA;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LdA;

    invoke-direct {v5, p1, p3, v3}, LX/0LdA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p2, v5, LX/0LdA;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, LX/0HfO;->A0E:LX/0Fhz;

    iput-object p2, v5, LX/0LdA;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0LdA;->A00:I

    invoke-virtual {v0, p0, p2, v5}, LX/0Fhz;->A00(LX/06ie;LX/0Lsp;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/03q4;

    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AiEffectSlotCoordinator"

    const-string v0, "AI effect slot preset %s load failed"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0HfO;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x31

    instance-of v0, p1, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0Lcy;

    iget v2, v6, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcy;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Lcy;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v4

    :cond_4
    :try_start_0
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x56324cb4

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, v6, LX/0Lcy;->A00:I

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06ie;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "AI effect slot SceneX signals read failed"

    const-string v0, "AiEffectSlotCoordinator"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A02(LX/0HfO;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0HfO;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0HfO;->A0i:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0HfO;->A0i:LX/17zb;

    return-void
.end method

.method public static final A03(LX/0HfO;)V
    .locals 10

    iget-object v0, p0, LX/0HfO;->A0Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03q4;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0HfO;->A0j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0HfO;->A0e:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0HfO;->A0j:Z

    iget-object v5, p0, LX/0HfO;->A0C:LX/08v1;

    iget-object v0, v5, LX/08v1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object p0, v0, LX/06gz;->A0E:LX/06ZH;

    iget-object v4, v5, LX/08v1;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/03q4;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/03q4;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/03q4;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/03q4;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v8, v7, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_editing_tool_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    iget-object v9, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, p0}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v2, p0}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    invoke-static {v2, v9}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/012O;->A1M(LX/01A8;)V

    sget-object v1, LX/06aG;->A04:LX/06aG;

    const-string v0, "surface_element"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/08RB;->A08:LX/08RB;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_editing_tool"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    sget-object v1, LX/002B;->A0E:LX/002B;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0137;->A15(LX/01A8;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    iget-object v0, v5, LX/08v1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v3

    sget-object v2, LX/0DIS;->A04:LX/0DIS;

    sget-object v1, LX/03xb;->A0E:LX/03xb;

    sget-object v0, LX/07rO;->A0L:LX/07rO;

    invoke-virtual {v3, v2, v1, v0}, LX/04A0;->A0O(LX/0DIS;LX/03xb;LX/07rO;)V

    :cond_1
    return-void

    :cond_2
    const-string v3, "17841464488866084"

    goto :goto_0
.end method

.method public static final A04(LX/0HfO;)V
    .locals 6

    iget-boolean v0, p0, LX/0HfO;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HfO;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HfO;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HfO;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0HfO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DpO;

    iget-object v0, p0, LX/0HfO;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0AEG;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0DpO;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0HfO;)V
    .locals 4

    iget-object v0, p0, LX/0HfO;->A0Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HfO;->A0V:LX/17zb;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HfO;->A0W:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget v1, p0, LX/0HfO;->A01:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0HfO;->A01:I

    iget-object v3, p0, LX/0HfO;->A0T:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0LgA;

    invoke-direct {v0, p0, v2, v1}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HfO;->A0V:LX/17zb;

    return-void
.end method

.method public static final A06(LX/0HfO;)V
    .locals 2

    iget-object v0, p0, LX/0HfO;->A0N:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HfO;->A0X:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0HfO;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HfO;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A07(LX/0HfO;)V
    .locals 4

    const/4 v2, 0x0

    iput-object v2, p0, LX/0HfO;->A08:LX/0DpO;

    invoke-static {p0}, LX/0HfO;->A02(LX/0HfO;)V

    iget-object v0, p0, LX/0HfO;->A0b:LX/07qf;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iput-object v2, p0, LX/0HfO;->A07:LX/0DpO;

    iput-object v2, p0, LX/0HfO;->A05:LX/0DpO;

    iget-object v0, p0, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Jsi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Jsi;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Jsi;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HfO;->A0A(LX/0HfO;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0Jsj;->A00:LX/0Jsj;

    :goto_0
    invoke-static {p0, v2}, LX/0HfO;->A09(LX/0HfO;LX/0Lso;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HfO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CnO;->A00(Lcom/instagram/common/session/UserSession;)LX/07YD;

    move-result-object v0

    iget-object v0, v0, LX/07YD;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, LX/0Jsi;->A00:LX/04TW;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0HfO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CnO;->A00(Lcom/instagram/common/session/UserSession;)LX/07YD;

    move-result-object v0

    iget-object v0, v0, LX/07YD;->A02:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Jsi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Jsi;->A00:LX/04TW;

    iput-boolean v3, v2, LX/0Jsi;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A08(LX/0HfO;)V
    .locals 15

    iget-object v1, p0, LX/0HfO;->A0H:LX/09Bc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HfO;->A0Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03q4;

    iget-object v0, p0, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lso;

    iget-boolean v0, p0, LX/0HfO;->A0e:Z

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0Jsi;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_4

    :goto_0
    iget-object v2, v4, LX/03q4;->A0A:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_4

    iget-object v4, v1, LX/09Bc;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/09Bc;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    iget-object v2, v1, LX/09Bc;->A02:LX/0L9U;

    iget-object v0, v2, LX/0L9U;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, LX/0JK4;->A00:LX/0JK4;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v2, v4, v1}, LX/0L9U;->A0I(Landroid/graphics/drawable/Drawable;LX/0lo3;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, LX/09Bc;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v3

    float-to-int v7, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v3

    float-to-int v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    float-to-int v10, v0

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    sub-int v9, v12, v10

    const v0, 0x7f0407bd

    invoke-static {v4, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v11

    const-string v6, "story_ai_effect_slot"

    const/4 v13, 0x0

    const/high16 v14, -0x1000000

    new-instance v4, LX/0D2J;

    move v8, v7

    move p0, v13

    invoke-direct/range {v4 .. v15}, LX/0D2J;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIIZ)V

    iput-object v2, v1, LX/09Bc;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/09Bc;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DpO;

    if-eqz v5, :cond_4

    if-eqz v4, :cond_3

    instance-of v0, v2, LX/0Jsi;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Jsi;

    iget-boolean v0, v2, LX/0Jsi;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0HfO;->A0A(LX/0HfO;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/03q4;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0Jsi;->A00:LX/04TW;

    iget-object v0, v0, LX/04TW;->A01:LX/049c;

    iget-object v2, v0, LX/049c;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/0DpO;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0DpO;->A0l:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0HfO;->A09:LX/098z;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/098z;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v4, v0, LX/098z;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/098z;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/0DpO;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0DpO;->A0l:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v1, v1, LX/09Bc;->A02:LX/0L9U;

    sget-object v0, LX/0JK4;->A00:LX/0JK4;

    invoke-virtual {v1, v0}, LX/0L9U;->A0J(LX/0lo3;)V

    return-void
.end method

.method public static final A09(LX/0HfO;LX/0Lso;)V
    .locals 1

    iget-object v0, p0, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0HfO;->A08(LX/0HfO;)V

    return-void
.end method

.method public static final A0A(LX/0HfO;)Z
    .locals 3

    iget-object v2, p0, LX/0HfO;->A0I:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DpO;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0HfO;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 6

    iget-object v0, p0, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0Jsi;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/0Jsi;

    :goto_0
    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/0Jsi;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0HfO;->A0h:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0HfO;->A0A(LX/0HfO;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpO;

    iput-object v0, p0, LX/0HfO;->A08:LX/0DpO;

    :cond_0
    iput-object p1, p0, LX/0HfO;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0HfO;->A0T:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0x30

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v5, p0, v4, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HfO;->A0i:LX/17zb;

    iget-object v3, v5, LX/0Jsi;->A00:LX/04TW;

    iput-object v4, p0, LX/0HfO;->A05:LX/0DpO;

    iget-object v0, p0, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpO;

    iput-object v0, p0, LX/0HfO;->A07:LX/0DpO;

    iget-object v0, p0, LX/0HfO;->A0b:LX/07qf;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Jsi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Jsi;->A00:LX/04TW;

    iput-boolean v2, v1, LX/0Jsi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0HfO;->A09(LX/0HfO;LX/0Lso;)V

    iget-object v0, p0, LX/0HfO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CnO;->A00(Lcom/instagram/common/session/UserSession;)LX/07YD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07YD;->A0I(LX/0Lzv;)V

    return v2

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final A0C()V
    .locals 3

    invoke-static {p0}, LX/0HfO;->A02(LX/0HfO;)V

    iget-object v0, p0, LX/0HfO;->A0b:LX/07qf;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0HfO;->A07:LX/0DpO;

    iput-object v1, p0, LX/0HfO;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0HfO;->A0A:LX/0EhQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EhQ;->A00()V

    :cond_0
    iput-object v1, p0, LX/0HfO;->A08:LX/0DpO;

    iput-object v1, p0, LX/0HfO;->A05:LX/0DpO;

    iget-object v0, p0, LX/0HfO;->A0X:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0HfO;->A0X:LX/17zb;

    iput-boolean v2, p0, LX/0HfO;->A0e:Z

    iput-boolean v2, p0, LX/0HfO;->A0d:Z

    iput-boolean v2, p0, LX/0HfO;->A0h:Z

    iget v0, p0, LX/0HfO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0HfO;->A00:I

    iget-object v0, p0, LX/0HfO;->A0U:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0HfO;->A0U:LX/17zb;

    iput-object v1, p0, LX/0HfO;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0HfO;->A0Y:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/0HfO;->A0Y:LX/17zb;

    iput-object v1, p0, LX/0HfO;->A09:LX/098z;

    sget-object v0, LX/0Jsj;->A00:LX/0Jsj;

    invoke-static {p0, v0}, LX/0HfO;->A09(LX/0HfO;LX/0Lso;)V

    iget-object v0, p0, LX/0HfO;->A0D:LX/0CiM;

    iput-boolean v2, v0, LX/0CiM;->A07:Z

    invoke-static {v0}, LX/0CiM;->A00(LX/0CiM;)V

    iget-object v0, p0, LX/0HfO;->A0G:LX/0RVL;

    invoke-virtual {v0}, LX/0RVL;->A01()V

    iput-boolean v2, p0, LX/0HfO;->A0j:Z

    iget-object v1, p0, LX/0HfO;->A0C:LX/08v1;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08v1;->A01:Ljava/lang/String;

    return-void
.end method

.method public final A0D()V
    .locals 6

    iget-object v5, p0, LX/0HfO;->A08:LX/0DpO;

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0HfO;->A07(LX/0HfO;)V

    iget-object v0, p0, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Jsi;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0HfO;->A06(LX/0HfO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0HfO;->A0T:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v5, p0, v2, v1}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HfO;->A0X:LX/17zb;

    return-void
.end method

.method public final A0E(Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ciZ;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0HfO;->A0A(LX/0HfO;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0HfO;->A0N:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HfO;->A0X:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/16 v1, 0x59

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, p1, p0}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HfO;->A0O:Lkotlin/jvm/functions/Function0;

    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0, p1, v2}, LX/0HfO;->A0B(LX/0HfO;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2
.end method

.method public final FUG(I)V
    .locals 2

    iget-boolean v0, p0, LX/0HfO;->A0k:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x459

    const/4 v0, 0x1

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0HfO;->A0h:Z

    return-void
.end method

.method public final FUK(Ljava/lang/Integer;FII)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Jsj;->A00:LX/0Jsj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HfO;->A0A(LX/0HfO;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0HfO;->A0C()V

    :cond_0
    const/16 v0, 0x459

    invoke-static {p3, v0}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {p4, v0}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_4

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v3, :cond_10

    if-eqz v2, :cond_4

    :cond_3
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_4
    iget-object v0, p0, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DpO;

    if-eqz v6, :cond_e

    iget-boolean v0, p0, LX/0HfO;->A0d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0HfO;->A06:LX/0DpO;

    if-eq v1, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0HfO;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HfO;->A0k:Z

    iput-object v1, p0, LX/0HfO;->A06:LX/0DpO;

    :cond_6
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0HfO;->A0d:Z

    const/4 v2, 0x0

    if-eqz v6, :cond_d

    iget-boolean v0, p0, LX/0HfO;->A0k:Z

    if-eqz v0, :cond_d

    :goto_2
    iget-boolean v5, p0, LX/0HfO;->A0e:Z

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, LX/0HfO;->A0e:Z

    iget-object v4, p0, LX/0HfO;->A0D:LX/0CiM;

    if-nez v6, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0CiM;->A07:Z

    :cond_9
    :goto_3
    invoke-static {v4}, LX/0CiM;->A00(LX/0CiM;)V

    :cond_a
    iget-boolean v0, p0, LX/0HfO;->A0e:Z

    if-eq v5, v0, :cond_b

    invoke-static {p0}, LX/0HfO;->A08(LX/0HfO;)V

    invoke-static {p0}, LX/0HfO;->A03(LX/0HfO;)V

    :cond_b
    return-void

    :cond_c
    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0CiM;->A07:Z

    iget-object v1, v4, LX/0CiM;->A03:LX/0oac;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, v4, LX/0CiM;->A04:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0CiM;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    iput-object v2, v4, LX/0CiM;->A02:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_a

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0CzP;->A00(Landroid/view/View;)V

    const/16 v0, 0x14

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v4, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6ed283e7

    invoke-static {v2, v1, v0, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iput-object v2, v4, LX/0CiM;->A04:Landroidx/compose/ui/platform/ComposeView;

    goto :goto_3

    :cond_d
    move-object v6, v2

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v3, :cond_3

    if-eqz v2, :cond_4

    :cond_10
    sub-float/2addr p2, v0

    goto/16 :goto_0
.end method

.method public final FUM()V
    .locals 0

    invoke-static {p0}, LX/0HfO;->A05(LX/0HfO;)V

    return-void
.end method
