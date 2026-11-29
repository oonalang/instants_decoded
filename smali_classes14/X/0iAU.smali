.class public final LX/0iAU;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAU;->$t:I

    iput-object p3, p0, LX/0iAU;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAU;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAU;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAU;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v0, v3, LX/0iAU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v5

    :goto_0
    iget-object v4, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a2K;

    const/4 v0, 0x6

    new-instance v2, LX/0adh;

    invoke-direct {v2, v0, v5, v4}, LX/0adh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0a2K;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0a2K;->A05:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/0898;->A0k(LX/00ll;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0a2K;->A06:Z

    invoke-static {v4}, LX/0a2K;->A02(LX/0a2K;)V

    iget-object v0, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    iput-boolean v0, v4, LX/0a2K;->A09:Z

    invoke-static {v4}, LX/0a2K;->A02(LX/0a2K;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0a2K;->A07:Z

    invoke-static {v4}, LX/0a2K;->A02(LX/0a2K;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, LX/00ll;->A05(LX/000E;)V

    :cond_1
    const/16 v1, 0x1c

    new-instance v0, LX/0iA2;

    invoke-direct {v0, v1, v5, v2, v4}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v2, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Yto;

    iget-object v0, v3, LX/0iAU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v0

    iput-object v0, v2, LX/0Yto;->A00:LX/0CuC;

    iget-object v0, v3, LX/0iAU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Yto;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Yto;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0Yto;->A00(LX/0Yto;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0lpm;->AZi(Z)V

    iget-object v0, v3, LX/0iAU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iAU;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1N(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iAU;->A02:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v1, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v3, LX/0iAU;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_11

    iget-object v5, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    sget-object v4, LX/0aFh;->A00:LX/0aFh;

    iget-object v2, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/0aFh;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v4, v2}, LX/0aFh;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0IuS;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v5, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QrD;

    iget-object v1, v0, LX/0QrD;->A0J:Ljava/lang/String;

    const v0, 0x7f13377a

    invoke-static {v4, v0}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05sv;->A00:Z

    iget-object v4, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0IpX;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0O;

    move-result-object v3

    sget-object v2, LX/06Sv;->A0g:LX/06Sv;

    sget-object v1, LX/0dmJ;->A06:LX/0dmJ;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0A0O;->A04(LX/06Sv;LX/0dmJ;Ljava/lang/String;)V

    sget-object v2, LX/0NMz;->A00:LX/0NMz;

    const-string v1, "IG_IMPORT_WA_PROFILE_PIC_FROM_FLOAT_MENU"

    sget-object v0, LX/0EyT;->A07:LX/0EyT;

    invoke-virtual {v2, v0, v4, v1}, LX/0NMz;->A04(LX/0EyT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v3, LX/0iAU;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    iget-object v0, v3, LX/0iAU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMD;

    iget-object v0, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0mMD;->A0A()V

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v3, LX/0iAU;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iAU;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CE2;

    iget-boolean v0, v4, LX/0CE2;->A0K:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0CE2;->A0L:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0y(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v3, LX/0iAU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mMD;

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/0CE2;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/0CE2;->A06:LX/0WxO;

    invoke-virtual {v2, v0, v1}, LX/0mMD;->A0C(LX/0WxO;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v1, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/000E;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ll;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_7
    iget-object v0, v3, LX/0iAU;->A03:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_8
    iget-object v2, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ltp;

    const v0, 0x7f1331db

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/0Ltp;I)V

    iget-object v1, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v1, LX/066e;

    if-nez v1, :cond_8

    iget-object v1, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_8
    iget-boolean v0, v1, LX/066e;->A01:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/066e;->A00:Z

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0iAU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A02(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m()V

    goto/16 :goto_6

    :pswitch_a
    iget-object v7, v3, LX/0iAU;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YzN;

    iget-object v9, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    monitor-enter v7

    :try_start_0
    iget-object v11, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, LX/0N5f;

    invoke-static {v0}, LX/0YzN;->A00(LX/0YzN;)LX/0N5f;

    move-result-object v12

    iput-object v12, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v10, v11, LX/0N5f;->A02:Ljava/lang/String;

    iget-object v8, v12, LX/0N5f;->A02:Ljava/lang/String;

    iget v6, v11, LX/0N5f;->A00:I

    iget v5, v12, LX/0N5f;->A00:I

    iget-object v1, v11, LX/0N5f;->A03:Ljava/util/Date;

    iget-object v0, v12, LX/0N5f;->A03:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x4194997000000000L    # 8.64E7

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v4

    iget-wide v2, v12, LX/0N5f;->A01:J

    iget-wide v0, v11, LX/0N5f;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0UKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0UKy;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0UKy;->A05:Ljava/lang/String;

    iput v6, v1, LX/0UKy;->A01:I

    iput v5, v1, LX/0UKy;->A02:I

    iput v4, v1, LX/0UKy;->A00:I

    iput-wide v2, v1, LX/0UKy;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_b
    iget-object v4, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XFd;

    iget-object v2, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v1, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TMQ;

    iget-object v0, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q8U;

    invoke-static {v1, v2, v4, v0}, LX/0XFd;->A00(LX/0TMQ;LX/0Tox;LX/0XFd;LX/0Q8U;)LX/0hON;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v1, LX/000W;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/0213;->A1L(LX/000E;LX/000W;)V

    :cond_a
    iget-object v0, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0b:LX/0pgy;

    iget-object v0, v0, LX/0pgy;->A04:LX/0XFb;

    iget-object v3, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v2, v0, LX/0XFb;->A03:Ljava/util/Map;

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bUz;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0bUz;->A00:LX/0Tox;

    if-ne v0, v3, :cond_11

    iget-object v0, v1, LX/0bUz;->A02:LX/0cHM;

    invoke-virtual {v0}, LX/0cHM;->A00()V

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JgF;->A00(Lcom/instagram/common/session/UserSession;)LX/0KZA;

    move-result-object v0

    iget-object v5, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    invoke-virtual {v5}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, LX/0KZA;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lol;

    invoke-interface {v2, v5, v1}, LX/0lol;->GSD(LX/0Tox;Z)V

    iget-object v1, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v1, LX/05zR;

    const-string v0, "on_impression"

    invoke-static {v5, v1, v0, v4}, LX/0TOo;->A05(LX/0Tox;LX/05zR;Ljava/lang/String;Z)V

    sget-object v0, LX/0L0E;->A02:LX/0L0E;

    invoke-interface {v2, v5, v0}, LX/0lol;->GcA(LX/0Tox;LX/0L0E;)V

    goto/16 :goto_6

    :pswitch_e
    iget-object v4, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MBt;

    iget-object v0, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Byb;

    iget-object v1, v0, LX/0Byb;->A00:LX/0GDa;

    iget-object v6, v0, LX/0Byb;->A06:Ljava/util/Set;

    iget-object v5, v0, LX/0Byb;->A01:LX/0LB6;

    iget-boolean v2, v0, LX/0Byb;->A09:Z

    invoke-virtual {v4, v1, v5, v6, v2}, LX/0MBt;->A02(LX/0GDa;LX/0LB6;Ljava/util/Set;Z)V

    sget-object v0, LX/0GDa;->A07:LX/0GDa;

    if-ne v1, v0, :cond_b

    sget-boolean v0, LX/0MDL;->A02:Z

    iget-object v0, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MDL;->A03()V

    iget-object v0, v4, LX/0MBt;->A05:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_b
    if-nez v1, :cond_11

    iget-object v0, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B8e;

    iget-boolean v0, v0, LX/0B8e;->A01:Z

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0DVl;->A06:LX/0DVl;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    iget-object v1, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVl;

    invoke-static {v1, v0, v5, v4, v2}, LX/0Ne4;->A05(Lcom/instagram/common/session/UserSession;LX/0DVl;LX/0LB6;LX/0MBt;Z)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LHo;

    const-string v1, ""

    iget-object v0, v0, LX/0LHo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0iAU;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0lpm;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lkA;

    goto/16 :goto_5

    :pswitch_10
    iget-object v5, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mLM;

    iget-object v1, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v9, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v11

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v5, LX/0mLM;->A0K:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    if-le v0, v8, :cond_e

    if-ge v1, v7, :cond_e

    invoke-static {v9, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mQb;

    if-eqz v1, :cond_e

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, LX/0mLM;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v9, :cond_f

    iget-object v0, v5, LX/0mLM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Mrn;->EDQ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_f
    iget-object v7, v5, LX/0mLM;->A0J:Ljava/lang/String;

    iget-object v8, v1, LX/0mQb;->A06:Ljava/lang/String;

    if-nez v8, :cond_10

    const-string v8, ""

    :cond_10
    const-string/jumbo v10, "suggested_prompt"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0LTi;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BHs;

    iget-object v6, v0, LX/0BHs;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v6, :cond_11

    iget-object v4, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pEl;

    iget-object v2, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    iget-object v1, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lkA;

    iget-wide v8, v0, LX/0BHs;->A00:J

    iget-object v5, v0, LX/0BHs;->A01:LX/0Dk0;

    iget-boolean v10, v0, LX/0BHs;->A03:Z

    const-string v7, "multi_react_pill"

    invoke-virtual/range {v4 .. v10}, LX/0pEl;->Gjq(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V

    const/16 v0, 0x10

    invoke-interface {v2, v0}, LX/0lrj;->FxR(I)V

    :goto_5
    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0lkA;->E1s()V

    goto :goto_6

    :pswitch_12
    iget-object v9, v3, LX/0iAU;->A01:Ljava/lang/Object;

    check-cast v9, LX/082c;

    iget-object v6, v9, LX/082c;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v8, v3, LX/0iAU;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BIK;

    iget-object v15, v8, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v15, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    if-eqz v6, :cond_11

    iget-object v7, v3, LX/0iAU;->A02:Ljava/lang/Object;

    check-cast v7, [J

    const/4 v10, 0x0

    aget-wide v0, v7, v10

    sub-long v4, v11, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_11

    aput-wide v11, v7, v10

    iget-object v11, v3, LX/0iAU;->A03:Ljava/lang/Object;

    check-cast v11, LX/0pEl;

    iget-object v7, v9, LX/082c;->A05:Ljava/lang/String;

    iget-object v5, v9, LX/082c;->A06:Ljava/lang/String;

    iget-object v4, v9, LX/082c;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/082c;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/082c;->A02:Ljava/lang/Integer;

    iget-object v0, v8, LX/0BIK;->A0L:LX/08Bo;

    iget-object v1, v0, LX/08Bo;->A00:Ljava/lang/String;

    invoke-virtual {v11}, LX/0pEl;->DdY()Ljava/lang/String;

    move-result-object v24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v8, LX/0BIK;->A07:LX/08QV;

    iget-object v14, v0, LX/08QV;->A02:LX/0Dk0;

    iget-object v0, v15, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v13, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    invoke-virtual/range {v11 .. v27}, LX/0pEl;->Dyn(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
