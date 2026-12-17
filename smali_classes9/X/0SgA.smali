.class public final LX/0SgA;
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

    iput p2, p0, LX/0SgA;->$t:I

    iput-object p1, p0, LX/0SgA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0SgA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OXD;

    invoke-virtual {v0}, LX/0OXD;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIw;

    iget-object v1, v0, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Hhb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Hhb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIw;

    iget-object v3, v0, LX/0WIw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0WIw;->A04:LX/0Uiu;

    iget-object v1, v0, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Htj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Htj;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v0, LX/0Htj;->A02:LX/0Uiu;

    iput-object v1, v0, LX/0Htj;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIw;

    iget-object v3, v0, LX/0WIw;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0WIw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Htq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Htq;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0Htq;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/0Htq;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIw;

    iget-object v2, v0, LX/0WIw;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Hoz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Hoz;->A00:Landroid/content/Context;

    iput-object v1, v0, LX/0Hoz;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIw;

    iget-object v3, v0, LX/0WIw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0WIw;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Hts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Hts;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v0, LX/0Hts;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Hts;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A00:LX/0Mym;

    iget-object v6, v0, LX/0Mym;->A04:LX/0WIw;

    iget-object v0, v0, LX/0Mym;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v5, v6, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0WIw;->A04:LX/0Uiu;

    new-instance v3, LX/0Hxh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Hxh;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dJu;->A0L:LX/0dJu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0AKh;->A00:LX/0AKh;

    new-instance v0, LX/0TJN;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0TJN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Hxh;->A00:LX/0TJN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v1, LX/0SgA;

    invoke-direct {v1, v6, v0}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IAo;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IAo;

    const/16 v1, 0x16

    new-instance v0, LX/0pJj;

    invoke-direct {v0, v2, v1}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Hxh;->A03:LX/17zO;

    iget-object v0, v2, LX/0IAo;->A03:LX/0LmH;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Hxh;->A01:LX/0LmH;

    return-object v3

    :pswitch_7
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk4;

    iget-object v2, v0, LX/0Mk4;->A00:LX/0Mym;

    iget-object v0, v2, LX/0Mym;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IWn;

    iget-object v0, v1, LX/0IWn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0Hzi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Hzi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0Hzi;->A01:LX/0IWn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0Mym;->A04:LX/0WIw;

    const/4 v0, 0x2

    new-instance v1, LX/0SgA;

    invoke-direct {v1, v2, v0}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Htq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v1, LX/0SgA;

    invoke-direct {v1, v2, v0}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hoz;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/0Hqn;

    invoke-direct {v3, v5, v0}, LX/0Hqn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0Hqn;

    invoke-direct {v2, v5, v0}, LX/0Hqn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0lb3;

    invoke-direct {v0, v4, v1}, LX/0lb3;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0Hzi;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0Hzi;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0Hzi;->A04:LX/17zO;

    return-object v6

    :pswitch_8
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk4;

    iget-object v1, v0, LX/0Mk4;->A00:LX/0Mym;

    iget-object v0, v1, LX/0Mym;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09iK;

    iget-object v0, v0, LX/09iK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/09lR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/09lR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0Mym;->A04:LX/0WIw;

    const/16 v0, 0xd

    new-instance v1, LX/0SgA;

    invoke-direct {v1, v2, v0}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hpu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0hsM;

    invoke-direct {v2, v3, v0}, LX/0hsM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0lta;

    invoke-direct {v0, v3, v1}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/09lR;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/09lR;->A02:LX/10AB;

    return-object v4

    :pswitch_9
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIw;

    iget-object v2, v0, LX/0WIw;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0OXC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0OXC;->A00:Landroid/content/Context;

    iput-object v1, v0, LX/0OXC;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIw;

    iget-object v2, v0, LX/0WIw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0OXD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0OXD;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/0OXD;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIw;

    iget-object v4, v0, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0WIw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0WIw;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0IAo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0IAo;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0IAo;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v0, LX/0IAo;->A00:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0RZZ;

    invoke-direct {v1, v3, v2, v4}, LX/0RZZ;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0IAo;->A02:LX/0RZZ;

    const/16 v6, 0x18

    const-string v5, "gizmo_gifu_pocket_upsell"

    const/4 v7, 0x0

    new-instance v2, LX/0LmH;

    invoke-direct/range {v2 .. v7}, LX/0LmH;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iput-object v2, v0, LX/0IAo;->A03:LX/0LmH;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    invoke-static {v0}, LX/0KDL;->A00(LX/0Prb;)LX/0Qwh;

    move-result-object v3

    iget-object v0, v0, LX/0Prb;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0Qwh;

    invoke-direct {v1, v2, v0}, LX/0Qwh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qwg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Qwg;->A00:LX/0Uad;

    iput-object v1, v0, LX/0Qwg;->A01:LX/0Uad;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIw;

    iget-object v2, v0, LX/0WIw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Hpu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Hpu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/0Hpu;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fxe;

    iget-object v0, v0, LX/0Fxe;->A0D:LX/0GDJ;

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fxe;

    iget-object v1, v0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-static {v0}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GDJ;->A0C(LX/0Uiu;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FrA;

    iget-object v12, v1, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v1, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0FrA;->A04:LX/000W;

    iget-object v9, v1, LX/0FrA;->A07:LX/0Uiu;

    iget-object v0, v1, LX/0FrA;->A00:LX/0Prb;

    const-string v2, "delegate"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v16

    iget-boolean v0, v1, LX/0FrA;->A0W:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0Prb;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Pzg;

    iget-object v0, v1, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0Prb;->A1Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UeA;

    iget-object v0, v1, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0KDL;->A00(LX/0Prb;)LX/0Qwh;

    move-result-object v15

    iget-object v0, v1, LX/0FrA;->A01:LX/14dz;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v14

    iget-object v0, v1, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0Prb;->A1b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0myz;

    iget-object v0, v1, LX/0FrA;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OrA;

    iget-object v4, v1, LX/0FrA;->A0A:LX/0Ky3;

    iget-object v0, v1, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v13

    iget-object v0, v1, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v21, 0x0

    iget-object v0, v0, LX/0Prb;->A1m:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v3

    iget-object v2, v1, LX/0FrA;->A09:LX/0Mg0;

    invoke-static {v12, v11, v10, v9}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x197

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v22

    const/16 v0, 0x25

    new-instance v1, LX/0Swa;

    invoke-direct {v1, v4, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x98

    new-instance v0, LX/0GdW;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v23, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v24}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v12, v0, LX/0GdW;->A00:Landroid/content/Context;

    iput-object v11, v0, LX/0GdW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0GdW;->A01:LX/000W;

    iput-object v9, v0, LX/0GdW;->A04:LX/0Uiu;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0GdW;->A0A:LX/0Udw;

    move/from16 v1, v25

    iput-boolean v1, v0, LX/0GdW;->A0G:Z

    iput-object v8, v0, LX/0GdW;->A0B:LX/0Pzg;

    iput-object v7, v0, LX/0GdW;->A06:LX/0UeA;

    iput-object v15, v0, LX/0GdW;->A09:LX/0Uad;

    iput-object v14, v0, LX/0GdW;->A0E:LX/0GDJ;

    iput-object v6, v0, LX/0GdW;->A07:LX/0Trl;

    iput-object v5, v0, LX/0GdW;->A0D:LX/0OrA;

    iput-object v4, v0, LX/0GdW;->A0C:LX/0Ky3;

    iput-object v13, v0, LX/0GdW;->A05:LX/0Uja;

    iput-object v3, v0, LX/0GdW;->A03:LX/06il;

    iput-object v2, v0, LX/0GdW;->A08:LX/0Mg0;

    const/16 v1, 0x31

    invoke-static {v0, v1}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0GdW;->A0F:LX/14dz;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_7
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v3, LX/0Md5;->A00:LX/0Md5;

    iget-object v2, v1, LX/0SgA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FrA;

    iget-object v0, v2, LX/0FrA;->A06:LX/0WIw;

    iget-object v1, v0, LX/0WIw;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v0

    return-object v0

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
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
