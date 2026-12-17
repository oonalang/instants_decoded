.class public final LX/0FrA;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/0Prb;

.field public A01:LX/14dz;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/000W;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0WIw;

.field public final A07:LX/0Uiu;

.field public final A08:LX/07ot;

.field public final A09:LX/0Mg0;

.field public final A0A:LX/0Ky3;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0WIw;LX/07ot;LX/0Mg0;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0FrA;->A06:LX/0WIw;

    iput-object p2, p0, LX/0FrA;->A04:LX/000W;

    iput-object p4, p0, LX/0FrA;->A08:LX/07ot;

    iput-object p5, p0, LX/0FrA;->A09:LX/0Mg0;

    iput-boolean v0, p0, LX/0FrA;->A0X:Z

    iget-object v0, p3, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/0WIw;->A04:LX/0Uiu;

    iput-object v0, p0, LX/0FrA;->A07:LX/0Uiu;

    const/16 v1, 0x12

    new-instance v0, LX/0SgA;

    invoke-direct {v0, p0, v1}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0O:LX/14dz;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0Sqm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0K:LX/14dz;

    invoke-static {p1}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0FrA;->A0W:Z

    new-instance v0, LX/0Ky3;

    invoke-direct {v0}, LX/0Ky3;-><init>()V

    iput-object v0, p0, LX/0FrA;->A0A:LX/0Ky3;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0Sta;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0M:LX/14dz;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0Sqi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0T:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0Sta;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0R:LX/14dz;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0Sta;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0L:LX/14dz;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0Sta;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0B:LX/14dz;

    const/16 v0, 0xab6

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0G:LX/14dz;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0C:LX/14dz;

    const/16 v0, 0x90

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0H:LX/14dz;

    const/16 v0, 0x91

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0I:LX/14dz;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0Sue;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0D:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0Sta;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0N:LX/14dz;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0Sqi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0F:LX/14dz;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0Sqm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0U:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0Sta;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0Q:LX/14dz;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0Sta;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0S:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0Sta;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0P:LX/14dz;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0Sta;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0V:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0SgA;

    invoke-direct {v0, p0, v1}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0J:LX/14dz;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0Sta;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FrA;->A0E:LX/14dz;

    const/4 v0, 0x5

    iput v0, p0, LX/0FrA;->A0Y:I

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object/from16 v12, p4

    const v0, -0x1174fcbb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v14, 0x1

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_10

    instance-of v0, v12, LX/021P;

    if-eqz v0, :cond_f

    check-cast v12, LX/021P;

    if-eqz v12, :cond_f

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v0, p0

    move/from16 v4, p1

    if-eqz p1, :cond_b

    if-eq v4, v14, :cond_8

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2

    const/4 v3, 0x4

    if-ne v4, v3, :cond_11

    invoke-static {}, LX/0017;->A1W()Z

    move-result v3

    if-eqz v3, :cond_0

    const v4, 0x2fc8e8eb

    const-string v3, "VowelBinderGroup.bindFooterView"

    invoke-static {v3, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, v0, LX/0FrA;->A00:LX/0Prb;

    if-nez v3, :cond_1

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v15

    sget-object v3, LX/0Gwy;->A0L:LX/0Gwy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v17

    const/16 v20, 0x0

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    invoke-virtual/range {v15 .. v20}, LX/0Qww;->FqX(Landroid/view/View;LX/13mz;Ljava/lang/Object;IZ)V

    iget-object v3, v0, LX/0FrA;->A0E:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Gdb;

    check-cast v7, Lcom/facebook/litho/LithoView;

    const/16 v3, 0x21

    invoke-static {v1, v0, v12, v3}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v10

    const/16 v3, 0x22

    invoke-static {v1, v0, v12, v3}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v11

    const/16 v3, 0x23

    invoke-static {v1, v0, v12, v3}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v12

    const/16 v13, 0x160

    invoke-static/range {v7 .. v14}, LX/0XzL;->A02(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    invoke-static {}, LX/0017;->A1W()Z

    move-result v3

    if-eqz v3, :cond_3

    const v4, 0x68b9118e

    const-string v3, "VowelBinderGroup.bindComposeUfiView"

    invoke-static {v3, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    iget-object v3, v0, LX/0FrA;->A00:LX/0Prb;

    if-nez v3, :cond_4

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v6

    sget-object v3, LX/0Gwy;->A0A:LX/0Gwy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v8

    const/4 v4, 0x0

    move-object v9, v12

    move v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0Qww;->FqX(Landroid/view/View;LX/13mz;Ljava/lang/Object;IZ)V

    iget-object v3, v0, LX/0FrA;->A0P:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mjz;

    iget-object v3, v0, LX/0FrA;->A0R:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LmU;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LmU;

    invoke-virtual {v3, v4}, LX/0LmU;->A01(Z)LX/0UfA;

    move-result-object v4

    iget-object v0, v0, LX/0FrA;->A06:LX/0WIw;

    invoke-static {v0, v4}, LX/0KDz;->A00(LX/0WIw;LX/0UfA;)V

    new-instance v3, LX/0Cya;

    invoke-direct {v3, v1, v12, v4, v5}, LX/0Cya;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0UfA;LX/0LmU;)V

    iget-object v0, v6, LX/0Mjz;->A05:LX/0Uae;

    invoke-interface {v0, v7, v3}, LX/0Uae;->AVF(Landroid/view/View;LX/0Cya;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x704f81b3

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x48edb2dd

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0017;->A1W()Z

    move-result v3

    if-eqz v3, :cond_6

    const v4, -0x31f831e6

    const-string v3, "VowelBinderGroup.bindViewUfiView"

    invoke-static {v3, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_2
    iget-object v3, v0, LX/0FrA;->A00:LX/0Prb;

    if-nez v3, :cond_7

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v6

    sget-object v3, LX/0Gwy;->A0s:LX/0Gwy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v3, 0x0

    move-object v9, v12

    move v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0Qww;->FqX(Landroid/view/View;LX/13mz;Ljava/lang/Object;IZ)V

    iget-object v4, v0, LX/0FrA;->A0S:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GDN;

    iget-object v6, v0, LX/0FrA;->A0R:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LmU;

    invoke-static {v1}, LX/0KDx;->A00(Lcom/instagram/feed/media/Media;)LX/09KO;

    move-result-object v14

    iget-object v11, v0, LX/0FrA;->A07:LX/0Uiu;

    invoke-static {v1}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, LX/0LmU;->A02(LX/0Uiu;LX/021P;LX/0kCF;LX/09KO;LX/0LSm;)LX/0Cue;

    move-result-object v5

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LmU;

    invoke-virtual {v1, v3}, LX/0LmU;->A01(Z)LX/0UfA;

    move-result-object v3

    iget-object v0, v0, LX/0FrA;->A06:LX/0WIw;

    invoke-static {v0, v3}, LX/0KDz;->A00(LX/0WIw;LX/0UfA;)V

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.ufi.ui.MediaUFIViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03M1;

    invoke-virtual {v4, v12, v3, v5, v1}, LX/0GDN;->A04(LX/021P;LX/0UfA;LX/0Cue;LX/03M1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1f446d3c

    goto/16 :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x25ebc34c

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0017;->A1W()Z

    move-result v3

    if-eqz v3, :cond_9

    const v4, -0x601734df

    const-string v3, "VowelBinderGroup.bindLithoUfiView"

    invoke-static {v3, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_3
    iget-object v3, v0, LX/0FrA;->A00:LX/0Prb;

    if-nez v3, :cond_a

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v15

    sget-object v3, LX/0Gwy;->A0Z:LX/0Gwy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v17

    const/16 v20, 0x0

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    invoke-virtual/range {v15 .. v20}, LX/0Qww;->FqX(Landroid/view/View;LX/13mz;Ljava/lang/Object;IZ)V

    iget-object v3, v0, LX/0FrA;->A0Q:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Gdd;

    check-cast v7, Lcom/facebook/litho/LithoView;

    const/16 v3, 0x68

    invoke-static {v0, v1, v3}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v10

    const/16 v3, 0x11

    new-instance v11, LX/0Stn;

    invoke-direct {v11, v3, v12, v1, v0}, LX/0Stn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x36

    invoke-static {v0, v1}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v12

    const/16 v13, 0x160

    invoke-static/range {v7 .. v14}, LX/0XzL;->A02(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7372ba92

    goto/16 :goto_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xb55bf8c

    goto :goto_0

    :cond_b
    invoke-static {}, LX/0017;->A1W()Z

    move-result v3

    if-eqz v3, :cond_c

    const v4, 0x11ce2517

    const-string v3, "VowelBinderGroup.bindMediaView"

    invoke-static {v3, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_4
    iget-object v3, v0, LX/0FrA;->A00:LX/0Prb;

    if-nez v3, :cond_d

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v15

    sget-object v3, LX/0Gwy;->A0V:LX/0Gwy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v17

    const/16 v20, 0x0

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    invoke-virtual/range {v15 .. v20}, LX/0Qww;->FqX(Landroid/view/View;LX/13mz;Ljava/lang/Object;IZ)V

    iget-object v4, v0, LX/0FrA;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0FrA;->A0J:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GdW;

    check-cast v7, Lcom/facebook/litho/LithoView;

    const/16 v3, 0x24

    invoke-static {v1, v0, v12, v3}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v10

    const/16 v16, 0x8

    new-instance v11, LX/0Sjv;

    move-object v15, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x25

    invoke-static {v1, v0, v12, v3}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v12

    const/16 v13, 0x160

    invoke-static/range {v7 .. v14}, LX/0XzL;->A02(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x159147a3

    goto :goto_2

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x92404cf

    goto :goto_0

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x13ff070f

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    throw v1

    :cond_f
    const v0, -0x5f3347c4

    goto :goto_3

    :cond_10
    const v0, -0xc88ffce

    goto :goto_3

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x55de84ed

    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_11
    const v0, 0x6da4e26e

    :goto_3
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    move-object v6, p2

    move-object/from16 v8, p3

    check-cast v6, Lcom/instagram/feed/media/Media;

    check-cast v8, LX/021P;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x58c3dce9

    const-string v0, "VowelBinderGroup.buildRowViewTypes"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz v6, :cond_b

    if-eqz v8, :cond_b

    :try_start_0
    iget-object v0, p0, LX/0FrA;->A00:LX/0Prb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "delegate"

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, LX/0Qww;->A03(Lcom/instagram/feed/media/Media;LX/021P;)V

    iget-object v0, p0, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v1

    sget-object v0, LX/0Gwy;->A0W:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Qww;->AOS(I)V

    iget-object v0, p0, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v1

    sget-object v0, LX/0Gwy;->A0V:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Qww;->A02(I)V

    invoke-interface {p1, v12, v6, v8}, LX/0UAI;->ALY(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FrA;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dfC;

    const v0, 0x28bd100f

    const-string v4, "itas-android"

    invoke-virtual {v6, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Awc;

    invoke-direct {v1, v0}, LX/0Awc;-><init>(LX/06cn;)V

    iget-object v3, p0, LX/0FrA;->A07:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0dfC;->A00(LX/0Awc;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_6

    goto :goto_2

    :cond_4
    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    :cond_6
    :goto_0
    invoke-interface {p1, v1, v6, v8}, LX/0UAI;->ALY(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v1

    sget-object v0, LX/0Gwy;->A0Z:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Qww;->AOS(I)V

    :cond_8
    const/4 v0, 0x4

    invoke-interface {p1, v0, v6, v8}, LX/0UAI;->ALY(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_3
    throw v0

    :cond_9
    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v2

    const v0, -0x67c92267

    invoke-static {v6, v4, v0, v12}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v4, p0, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0FrA;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bBF;

    iget-object v5, p0, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v0

    iget-object v0, v0, LX/0LSm;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Awd;

    const/4 v11, 0x1

    new-instance v3, LX/0LPx;

    invoke-direct/range {v3 .. v12}, LX/0LPx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;LX/0Awd;Ljava/lang/String;ZZ)V

    invoke-static {v1, v5, v8, v2, v3}, LX/0MBi;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Udw;LX/0LPx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1fbb142d

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5dddda7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1

    :cond_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6e416b06

    :goto_4
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2cacc74

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const-string v0, "Unknown viewType: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1ab6406d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0FrA;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mjz;

    iget-object v0, p0, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0Mjz;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0FrA;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Li5;

    iget-object v0, p0, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, p2}, LX/0Li5;->A02(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0FrA;->A0Q:LX/14dz;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0FrA;->A0J:LX/14dz;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0FrA;->A0E:LX/14dz;

    :goto_0
    invoke-static {v0}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v0

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    :goto_1
    const v0, 0x118c81e3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/instagram/feed/media/Media;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    instance-of v1, p2, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Lcom/instagram/feed/media/Media;

    :goto_0
    const v1, 0x7fffffff

    if-eqz p2, :cond_3

    instance-of v0, p3, LX/021P;

    if-eqz v0, :cond_3

    check-cast p3, LX/021P;

    if-eqz p3, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0FrA;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ln5;

    invoke-static {p2}, LX/0KCd;->A00(Lcom/instagram/feed/media/Media;)LX/09GW;

    move-result-object v2

    const/16 v0, 0xb5

    new-instance v1, LX/0Spm;

    invoke-direct {v1, p2, v0}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, p3, v2, v1, v0}, LX/0Ln5;->A00(LX/021P;LX/09GW;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    return v0

    :cond_0
    move-object p2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0FrA;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LmU;

    invoke-static {p2}, LX/0KDy;->A00(Lcom/instagram/feed/media/Media;)LX/09KQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LmU;->A00(LX/09KQ;)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0FrA;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Idd;

    iget-object v0, p0, LX/0FrA;->A07:LX/0Uiu;

    invoke-virtual {v1, p2, v0, p3}, LX/0Idd;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v0

    return v0

    :cond_3
    return v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget v0, p0, LX/0FrA;->A0Y:I

    return v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0FrA;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method
