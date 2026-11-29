.class public final LX/0uAJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0uAJ;->$t:I

    iput-object p1, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0uAJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oam;

    iget-object v1, v0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0oam;->A03:LX/06fb;

    new-instance v4, LX/0XCu;

    invoke-direct {v4, v0, v1}, LX/0XCu;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06fb;

    new-instance v4, LX/0Kz6;

    invoke-direct {v4, v0, v1}, LX/0Kz6;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bnH;

    iget-object v0, v0, LX/0bnH;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bnH;

    iget-object v0, v0, LX/0bnH;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bnH;

    iget-object v1, v0, LX/0bnH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bnH;->A01:LX/06fb;

    new-instance v4, LX/0XCu;

    invoke-direct {v4, v0, v1}, LX/0XCu;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_4
    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ibJ;

    iget-object v0, v0, LX/0ibJ;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ibJ;

    iget-object v0, v0, LX/0ibJ;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZPN;

    iget-object v1, v0, LX/0ZPN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZPN;->A00:LX/06fb;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vfq;

    iget-object v1, v0, LX/0Vfq;->A05:LX/0LDK;

    iget-object v0, v0, LX/0Vfq;->A04:LX/0UgD;

    iget v2, v0, LX/0UgD;->A00:I

    const-string v0, "android_purge_26_q3_ClipsMegaCardVideoCardContoller_removeListener"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0LDK;->A01:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vfq;

    iget-boolean v0, v0, LX/0Vfq;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v4, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ye;

    iget-object v2, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0lsM;->A02:LX/06lm;

    new-instance v1, LX/0byz;

    invoke-direct {v1, v0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0lsM;->A0P:LX/0nek;

    invoke-virtual {v3, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v4, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v7, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0lsM;->A0P:LX/0nek;

    iget-object v5, v4, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v4, LX/0lsM;->A3I:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v4, v1}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v3, v2}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ibJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ibJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0ibJ;->A02:LX/15zg;

    iput-object v5, v4, LX/0ibJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v4, LX/0ibJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0ibJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0ibJ;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v4, v1}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0ibJ;->A03:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v4, v1}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0ibJ;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_b
    iget-object v4, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v8, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ye;

    iget-object v2, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0lsM;->A02:LX/06lm;

    new-instance v1, LX/0byz;

    invoke-direct {v1, v0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0lsM;->A0P:LX/0nek;

    invoke-virtual {v3, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    move-result-object v7

    iget-object v6, v4, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v4, LX/0lsM;->A0P:LX/0nek;

    const/16 v0, 0xe

    new-instance v3, LX/0hdL;

    invoke-direct {v3, v4, v0}, LX/0hdL;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0lsM;->A3g:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0lsM;->A3I:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6, v5}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0bnH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0bnH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0bnH;->A03:LX/08gb;

    iput-object v6, v4, LX/0bnH;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v4, LX/0bnH;->A01:LX/06fb;

    iput-object v3, v4, LX/0bnH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0bnH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0bnH;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0bnH;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v4, v1}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0bnH;->A06:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v4, v1}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0bnH;->A04:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v4, v1}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0bnH;->A05:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ppm;

    iget-object v1, v0, LX/0ppm;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ppm;->A04:LX/06lm;

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBH;

    iget-object v1, v0, LX/0BBH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0BBH;->A01:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    new-instance v4, LX/0Kz6;

    invoke-direct {v4, v0, v1}, LX/0Kz6;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_e
    iget-object v2, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OOg;

    iget-object v0, v2, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Igy;->A00(Lcom/instagram/common/session/UserSession;)LX/0FeR;

    move-result-object v0

    invoke-virtual {v0}, LX/0FeR;->A00()LX/0Did;

    move-result-object v4

    invoke-virtual {v2}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v2, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportThreadClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0GPK;->A0A:LX/0GPK;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, LX/0YGK;->A00(LX/0Did;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0YGK;->A01(LX/0GPK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/0uAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oam;

    iget-object v1, v0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0oam;->A03:LX/06fb;

    :goto_1
    new-instance v4, LX/0Abw;

    invoke-direct {v4, v0, v1}, LX/0Abw;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v4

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
    .end packed-switch
.end method
