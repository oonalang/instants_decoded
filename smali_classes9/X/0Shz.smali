.class public final LX/0Shz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Shz;->$t:I

    iput-object p3, p0, LX/0Shz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Shz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    iget v0, v6, LX/0Shz;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/06ef;->A03:LX/06eg;

    const-string v1, "ig_selling_points_lazy_preferences"

    iget-object v0, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0b5n;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cdE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v3

    iget-object v2, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a6j;

    const/4 v1, 0x4

    new-instance v0, LX/0md3;

    invoke-direct {v0, v2, v1}, LX/0md3;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0WNt;

    invoke-direct {v15, v3, v0, v2}, LX/0WNt;-><init>(LX/06ef;LX/0ppL;LX/0a6j;)V

    return-object v15

    :pswitch_0
    iget-object v1, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v0, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hd;

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPf;

    invoke-static {}, LX/01ZX;->A0i()LX/0MiM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0JOZ;

    invoke-direct {v15, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v1, v15, LX/0JOZ;->A00:LX/0RPf;

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v0, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DQQ;

    iget-object v0, v0, LX/0DQQ;->A00:LX/06ey;

    goto/16 :goto_3

    :pswitch_3
    sget-object v3, LX/0NBl;->A00:LX/0NBl;

    iget-object v2, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "shareable_account_insights"

    invoke-virtual {v3, v1, v2, v0}, LX/0NBl;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v0, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SlI;

    iget-object v0, v0, LX/0SlI;->A00:LX/06ey;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OKH;

    iget-object v1, v0, LX/0OKH;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    iget-object v1, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    goto :goto_0

    :pswitch_7
    iget-object v0, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LjC;

    iget-object v1, v0, LX/0LjC;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v0, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    new-instance v15, LX/04f8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/04f8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/04f8;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v15, LX/04f8;->A01:LX/06ep;

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, v6, LX/0Shz;->A01:Ljava/lang/Object;

    iget-object v1, v6, LX/0Shz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v15, LX/037P;

    invoke-direct {v15, v0, v1, v2}, LX/037P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v15

    :pswitch_a
    iget-object v4, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v3, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/06ef;->A03:LX/06eg;

    const-string v1, "clips_viewer_survey"

    new-instance v0, LX/0cdE;

    invoke-direct {v0, v1, v3}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    new-instance v15, LX/0Ftz;

    invoke-direct {v15, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v4, v15, LX/0Ftz;->A01:LX/0Uiu;

    iput-object v3, v15, LX/0Ftz;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0izm;

    invoke-direct {v0, v15, v1}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0Ftz;->A02:LX/14dz;

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    iget-object v1, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    const-string v0, "reels"

    new-instance v15, LX/0RjG;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0RjG;->A00:LX/06ey;

    iput-object v0, v15, LX/0RjG;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v15, LX/0RjG;->A01:LX/06ep;

    goto/16 :goto_4

    :pswitch_c
    iget-object v5, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mcu;

    iget-object v1, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jix;

    iget-object v0, v1, LX/0Jix;->A06:LX/09Mh;

    iget-object v4, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v1, LX/0Jix;->A02:LX/0Cxk;

    iget-object v2, v1, LX/0Jix;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Jix;->A00:LX/06lg;

    goto :goto_1

    :pswitch_d
    iget-object v5, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mcu;

    iget-object v1, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jiz;

    iget-object v0, v1, LX/0Jiz;->A06:LX/09Mh;

    iget-object v4, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v1, LX/0Jiz;->A05:LX/0Cxk;

    iget-object v2, v1, LX/0Jiz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Jiz;->A01:LX/06lg;

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    new-instance v15, LX/067l;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/067l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mcu;LX/0Cxk;LX/0Dys;)V

    return-object v15

    :pswitch_e
    iget-object v5, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mcu;

    iget-object v4, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Jiz;

    iget-object v3, v4, LX/0Jiz;->A05:LX/0Cxk;

    iget-object v2, v4, LX/0Jiz;->A06:LX/09Mh;

    iget-object v0, v4, LX/0Jiz;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02O7;

    iget-object v0, v4, LX/0Jiz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v1, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/064h;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/064h;->A01:LX/0Mcu;

    iput-object v3, v15, LX/064h;->A02:LX/0Cxk;

    iput-object v2, v15, LX/064h;->A03:LX/09Mh;

    iput-object v1, v15, LX/064h;->A04:LX/02O7;

    iput-object v0, v15, LX/064h;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Kq;

    iget-object v1, v0, LX/07Kq;->A05:LX/0Jll;

    iget-object v0, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-interface {v1, v0}, LX/0Jll;->FE0(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    goto :goto_2

    :pswitch_10
    iget-object v0, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDp;

    iget-object v2, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v0, LX/0iDp;->A01:LX/06Mt;

    invoke-static {v1}, LX/06Mt;->A02(LX/06Mt;)V

    invoke-static {v1}, LX/06Mt;->A01(LX/06Mt;)V

    iget-object v0, v0, LX/0iDp;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pu;

    iget-boolean v0, v0, LX/04Pu;->A02:Z

    invoke-static {v2, v1, v0}, LX/06Mt;->A00(Lcom/instagram/user/model/UpcomingEvent;LX/06Mt;Z)V

    goto :goto_2

    :pswitch_11
    iget-object v2, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iDp;

    iget-object v1, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/00dP;

    const v0, 0x5c5c3647

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v2, v2, LX/0iDp;->A01:LX/06Mt;

    invoke-static {v2}, LX/06Mt;->A02(LX/06Mt;)V

    const v0, -0x5d553bcc

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x4be5bade

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x28

    new-instance v3, LX/0Hkl;

    invoke-direct {v3, v2, v0}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Mt;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0AME;

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133e64

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133e63

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const/16 v1, 0xd

    new-instance v0, LX/0NdF;

    invoke-direct {v0, v3, v1}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f134bfa

    invoke-virtual {v2, v4, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :goto_2
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :cond_0
    iget-object v0, v2, LX/06Mt;->A06:LX/0Jll;

    invoke-interface {v0}, LX/0Jag;->Fa0()V

    goto :goto_2

    :pswitch_12
    iget-object v1, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v0, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v15

    return-object v15

    :pswitch_13
    iget-object v0, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IhA;

    iget-object v2, v0, LX/0IhA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0IhA;->A04:LX/0OrA;

    iget-object v0, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ot;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Ige;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0Ige;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0Ige;->A02:LX/0OrA;

    iput-object v0, v15, LX/0Ige;->A01:LX/07ot;

    goto/16 :goto_4

    :pswitch_14
    iget-object v8, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Prb;

    iget-object v7, v8, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v8, LX/0Prb;->A0Y:LX/14dz;

    iget-object v3, v8, LX/0Prb;->A1N:LX/14dz;

    iget-object v2, v8, LX/0Prb;->A1a:LX/14dz;

    iget-object v1, v8, LX/0Prb;->A1X:LX/14dz;

    iget-object v0, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    new-instance v15, LX/0Pzf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0Pzf;->A02:LX/0Prb;

    iput-object v7, v15, LX/0Pzf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v15, LX/0Pzf;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v15, LX/0Pzf;->A03:LX/14dz;

    iput-object v3, v15, LX/0Pzf;->A05:LX/14dz;

    iput-object v2, v15, LX/0Pzf;->A07:LX/14dz;

    iput-object v1, v15, LX/0Pzf;->A06:LX/14dz;

    iput-object v0, v15, LX/0Pzf;->A08:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Sqi;

    invoke-direct {v0, v15, v1}, LX/0Sqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Pzf;->A04:LX/14dz;

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v4, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v2, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    iget-object v0, v0, LX/0Prb;->A04:LX/00gy;

    new-instance v15, LX/08Rb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/08Rb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v15, LX/08Rb;->A03:LX/0Uiu;

    iput-object v2, v15, LX/08Rb;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v15, LX/08Rb;->A04:LX/14dz;

    iput-object v0, v15, LX/08Rb;->A01:LX/00gy;

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    iget-object v3, v1, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v13, v1, LX/0Prb;->A07:LX/06ey;

    iget-object v0, v1, LX/0Prb;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Idq;

    iget-object v0, v1, LX/0Prb;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Icg;

    iget-object v7, v1, LX/0Prb;->A0E:LX/0Uiu;

    invoke-static {v1}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v10

    iget-object v9, v1, LX/0Prb;->A05:LX/09sQ;

    iget-object v0, v1, LX/0Prb;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05zC;

    iget-object v4, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v4, LX/14dz;

    const/4 v5, 0x0

    const/16 v1, 0xa7

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v3, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    invoke-static {v13, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    new-instance v0, LX/0nLl;

    invoke-direct {v0, v1}, LX/0nLl;-><init>(LX/06ep;)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v15, LX/0Pzc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    iput-object v13, v15, LX/0Pzc;->A02:LX/06ey;

    iput-object v12, v15, LX/0Pzc;->A09:LX/0Idq;

    iput-object v11, v15, LX/0Pzc;->A0A:LX/0Icg;

    iput-object v7, v15, LX/0Pzc;->A04:LX/0Uiu;

    iput-object v10, v15, LX/0Pzc;->A08:LX/07ot;

    iput-object v9, v15, LX/0Pzc;->A01:LX/09sQ;

    iput-object v8, v15, LX/0Pzc;->A0D:LX/05zC;

    iput-object v2, v15, LX/0Pzc;->A0E:LX/14dz;

    iput-object v0, v15, LX/0Pzc;->A07:LX/0Uft;

    const/16 v0, 0xc

    new-instance v6, LX/0ovI;

    invoke-direct {v6, v15, v0}, LX/0ovI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Hry;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Hry;->A02:LX/14dz;

    invoke-static {}, LX/01ZX;->A0i()LX/0MiM;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    new-instance v1, LX/0WNH;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v7, v1, LX/0WNH;->A01:LX/0Uiu;

    iput-object v3, v1, LX/0WNH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0WNH;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Hry;->A01:LX/06hj;

    const/16 v1, 0x17

    new-instance v0, LX/0ovZ;

    invoke-direct {v0, v3, v1}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Otf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Otf;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Hry;->A00:LX/06hj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, LX/0Pzc;->A05:LX/0Hry;

    new-instance v1, LX/0Hmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hmf;->A01:LX/14dz;

    new-instance v0, LX/0FyT;

    invoke-direct {v0, v3}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0Hmf;->A00:LX/0XDA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0Pzc;->A06:LX/0Hmf;

    new-instance v2, LX/0LMa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0LMa;->A04:LX/14dz;

    iput-object v3, v2, LX/0LMa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0LMa;->A01:LX/0Uiu;

    const/16 v1, 0x1d

    new-instance v0, LX/0Sqg;

    invoke-direct {v0, v2, v1}, LX/0Sqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0LMa;->A03:LX/14dz;

    new-instance v0, LX/0Fua;

    invoke-direct {v0, v2}, LX/0Fua;-><init>(LX/0LMa;)V

    iput-object v0, v2, LX/0LMa;->A02:LX/0Fua;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, LX/0Pzc;->A0B:LX/0LMa;

    const/16 v0, 0xfa

    invoke-static {v15, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Pzc;->A0F:LX/14dz;

    const/16 v0, 0x42a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    new-instance v2, LX/0Hzr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Hzr;->A03:LX/14dz;

    iput-object v3, v2, LX/0Hzr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hzr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Hzr;->A02:Ljava/util/WeakHashMap;

    const/4 v1, 0x4

    new-instance v0, LX/0Oty;

    invoke-direct {v0, v2, v1}, LX/0Oty;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Hzr;->A01:LX/06hj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, LX/0Pzc;->A0C:LX/0Hzr;

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v9, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v5, v0, LX/0Prb;->A1a:LX/14dz;

    invoke-static {v0}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v4

    iget-object v3, v0, LX/0Prb;->A0x:LX/14dz;

    iget-object v2, v0, LX/0Prb;->A0K:LX/0Mlz;

    iget-object v1, v0, LX/0Prb;->A0T:Ljava/lang/Long;

    iget-object v0, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v15, LX/0Ieq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0Ieq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v15, LX/0Ieq;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v15, LX/0Ieq;->A03:LX/0Uiu;

    iput-object v5, v15, LX/0Ieq;->A08:LX/14dz;

    iput-object v4, v15, LX/0Ieq;->A04:LX/07ot;

    iput-object v3, v15, LX/0Ieq;->A07:LX/14dz;

    iput-object v2, v15, LX/0Ieq;->A05:LX/0Mlz;

    iput-object v1, v15, LX/0Ieq;->A06:Ljava/lang/Long;

    iput-object v0, v15, LX/0Ieq;->A09:LX/14dz;

    invoke-static {v9}, LX/0S0g;->A00(Lcom/instagram/common/session/UserSession;)LX/0R2j;

    move-result-object v0

    iput-object v0, v15, LX/0Ieq;->A02:LX/0R2j;

    goto :goto_4

    :pswitch_18
    iget-object v1, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    iget-object v5, v1, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/0Prb;->A07:LX/06ey;

    iget-object v3, v1, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Prb;->A1G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UOl;

    iget-object v1, v1, LX/0Prb;->A08:LX/06hi;

    iget-object v0, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v15, LX/0ICj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0ICj;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v15, LX/0ICj;->A01:LX/06ey;

    iput-object v3, v15, LX/0ICj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v15, LX/0ICj;->A04:LX/0UOl;

    iput-object v1, v15, LX/0ICj;->A02:LX/06hi;

    iput-object v0, v15, LX/0ICj;->A05:LX/14dz;

    goto :goto_4

    :pswitch_19
    iget-object v0, v6, LX/0Shz;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vX;

    iget-object v5, v0, LX/03vX;->A02:LX/0Uiu;

    iget-object v4, v0, LX/03vX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kuo;

    const/16 v18, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0PYG;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUb;

    move-result-object v20

    const/16 v24, 0x0

    invoke-static/range {v20 .. v20}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v2, LX/06ef;->A03:LX/06eg;

    const-string v1, "story_comment_impression"

    new-instance v0, LX/0cdE;

    invoke-direct {v0, v1, v4}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v16

    const/16 v21, 0x7f0

    const-wide/16 v22, 0x0

    new-instance v15, LX/0Fx1;

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move/from16 v25, v24

    invoke-direct/range {v15 .. v25}, LX/0WgJ;-><init>(LX/06ef;Lcom/instagram/common/session/UserSession;LX/0ppL;LX/0Uiu;LX/0mUb;IJZZ)V

    iput-object v3, v15, LX/0Fx1;->A00:LX/0kuo;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
