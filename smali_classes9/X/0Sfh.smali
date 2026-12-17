.class public final LX/0Sfh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sfh;->$t:I

    iput-object p1, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Sfh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0Jm5;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v10

    return-object v10

    :pswitch_1
    iget-object v2, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0pBG;

    invoke-direct {v1, v2, v0}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LPA;

    invoke-direct {v0}, LX/0LPA;-><init>()V

    invoke-virtual {v1, v0}, LX/0pBG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v0, LX/0LPA;->A01:I

    iget-wide v6, v0, LX/0LPA;->A02:J

    iget-wide v4, v0, LX/0LPA;->A03:J

    iget-wide v2, v0, LX/0LPA;->A00:D

    iget-object v8, v0, LX/0LPA;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0LPA;->A05:LX/01Y4;

    iget-object v0, v0, LX/0LPA;->A04:LX/0oaW;

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v10, LX/0MVi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, LX/0MVi;->A01:I

    iput-wide v6, v10, LX/0MVi;->A02:J

    iput-wide v4, v10, LX/0MVi;->A03:J

    iput-wide v2, v10, LX/0MVi;->A00:D

    iput-object v8, v10, LX/0MVi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v10, LX/0MVi;->A05:LX/01Y4;

    iput-object v0, v10, LX/0MVi;->A04:LX/0oaW;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Hg;

    iget-object v0, v0, LX/06Hg;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_3
    iget-object v0, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEm;

    iget-object v1, v0, LX/0IEm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0IEm;->A01:LX/06ey;

    new-instance v10, LX/0LFb;

    invoke-direct {v10, v0, v1}, LX/0LFb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v10

    :pswitch_4
    iget-object v0, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkD;

    iget-object v1, v0, LX/0LkD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkD;->A06:LX/0Uiu;

    new-instance v10, LX/0LoG;

    invoke-direct {v10, v1, v0}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    return-object v10

    :pswitch_5
    iget-object v4, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    iget-object v0, v4, LX/0jx0;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MvI;

    iget-object v2, v4, LX/0jx0;->A02:LX/06lg;

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.intf.ClipsContainerProvider"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/03Pc;

    iget-object v1, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Hwe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Hwe;->A02:LX/0MvI;

    iput-object v2, v10, LX/0Hwe;->A01:LX/03Pc;

    iput-object v1, v10, LX/0Hwe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0Hwe;->A03:LX/0mrx;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ihq;

    iget-object v2, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0jx0;->A02:LX/06lg;

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, v0}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-virtual {v3, v0, v2, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v10

    return-object v10

    :pswitch_7
    iget-object v10, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    check-cast v10, LX/0jx0;

    iget-object v0, v10, LX/0jx0;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MvI;

    iget-object v8, v10, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v10, LX/0jx0;->A0P:LX/0mrx;

    new-instance v6, LX/0LoG;

    invoke-direct {v6, v8, v7}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iget-object v5, v10, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    iget-object v4, v10, LX/0jx0;->A3j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v3, LX/0Tcq;

    invoke-direct {v3, v10, v0}, LX/0Tcq;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1b

    new-instance v0, LX/0ofm;

    invoke-direct {v0, v10, v1}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0NDm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0NDm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0NDm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0NDm;->A01:LX/0Uiu;

    iput-object v3, v1, LX/0NDm;->A07:LX/10AB;

    iput-object v2, v1, LX/0NDm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0NDm;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v10, LX/0Hzd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Hzd;->A01:LX/0MvI;

    iput-object v6, v10, LX/0Hzd;->A02:LX/0LoG;

    iput-object v8, v10, LX/0Hzd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0Hzd;->A03:LX/0NDm;

    iput-object v5, v10, LX/0Hzd;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v10

    return-object v10

    :pswitch_9
    iget-object v6, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jx0;

    iget-object v5, v6, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ihq;

    iget-object v2, v6, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0jx0;->A02:LX/06lg;

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, v0}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v6, LX/0jx0;->A0P:LX/0mrx;

    invoke-virtual {v3, v0, v2, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v4

    iget-object v3, v6, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0jx0;->A0P:LX/0mrx;

    const/4 v0, 0x7

    new-instance v1, LX/0Sfh;

    invoke-direct {v1, v6, v0}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0jx0;->A3j:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/0IEm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0IEm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0IEm;->A03:LX/0dD0;

    iput-object v3, v10, LX/0IEm;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v10, LX/0IEm;->A01:LX/06ey;

    iput-object v1, v10, LX/0IEm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0IEm;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0Sfh;

    invoke-direct {v0, v10, v1}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0IEm;->A04:LX/14dz;

    goto/16 :goto_0

    :pswitch_a
    iget-object v10, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    check-cast v10, LX/0jx0;

    const/16 v0, 0x19

    new-instance v14, LX/0Hhp;

    invoke-direct {v14, v10, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v10, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v12, LX/0Sfh;

    invoke-direct {v12, v10, v0}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v11, LX/0zfl;

    invoke-direct {v11, v10, v0}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v10, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    new-instance v8, LX/0Sgr;

    invoke-direct {v8, v10, v0}, LX/0Sgr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v7, LX/0oj0;

    invoke-direct {v7, v10, v0}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v6, LX/0pJj;

    invoke-direct {v6, v10, v0}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v5, LX/0Tcx;

    invoke-direct {v5, v10, v1}, LX/0Tcx;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0jx0;->A3t:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    new-instance v3, LX/0Sfh;

    invoke-direct {v3, v10, v0}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Tct;

    invoke-direct {v2, v10, v1}, LX/0Tct;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0Svl;

    invoke-direct {v0, v10, v1}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v10, LX/0MlI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0MlI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/0MlI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/0MlI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0MlI;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v10, LX/0MlI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, LX/0MlI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, LX/0MlI;->A0F:LX/17zO;

    iput-object v5, v10, LX/0MlI;->A0E:LX/10AB;

    iput-object v4, v10, LX/0MlI;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0MlI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0MlI;->A0D:LX/10AB;

    iput-object v0, v10, LX/0MlI;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_b
    iget-object v10, p0, LX/0Sfh;->A00:Ljava/lang/Object;

    check-cast v10, LX/0jx0;

    iget-object v12, v10, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v10, LX/0jx0;->A0P:LX/0mrx;

    iget-object v9, v10, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v10, LX/0jx0;->A02:LX/06lg;

    iget-object v7, v10, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v10, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0jx0;->A1z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    new-instance v3, LX/0Seg;

    invoke-direct {v3, v1, v0}, LX/0Seg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0jx0;->A1z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0Tfd;

    invoke-direct {v1, v10, v0}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0jx0;->A08:LX/06jh;

    invoke-static {v12, v11, v9, v8}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0INL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0INL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v10, LX/0INL;->A05:LX/0Uiu;

    iput-object v9, v10, LX/0INL;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v10, LX/0INL;->A00:Landroid/content/Context;

    iput-object v8, v10, LX/0INL;->A02:LX/06lg;

    iput-object v7, v10, LX/0INL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, LX/0INL;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v5, v10, LX/0INL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0INL;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, LX/0INL;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v2, v10, LX/0INL;->A0A:LX/10AB;

    iput-object v1, v10, LX/0INL;->A0C:LX/17zO;

    iput-object v0, v10, LX/0INL;->A06:LX/06jh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
