.class public final LX/06NC;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/002B;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0C8K;

.field public A04:LX/04OO;

.field public A05:LX/0mtT;

.field public A06:LX/0Jll;

.field public A07:LX/06PD;

.field public A08:LX/06JN;

.field public A09:Ljava/lang/Boolean;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/10AB;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/06NC;)V
    .locals 3

    iget-object v0, p0, LX/06NC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object p0, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TRANSLATE_AND_DUB_NOT_AVAILABLE_SHOW"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OPEN"

    invoke-static {v2, p0, v0}, LX/011n;->A0D(LX/00FJ;LX/03zl;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    const/4 v1, 0x0

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/06NC;)V
    .locals 27

    move-object/from16 v4, p0

    invoke-static {v4}, LX/06NC;->A00(LX/06NC;)V

    iget-object v0, v4, LX/06NC;->A03:LX/0C8K;

    iget-object v0, v0, LX/0C8K;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0O5r;->A0E:LX/0O5r;

    const/4 v3, 0x0

    const/16 v25, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v4, LX/06NC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f003913e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v4, v4, LX/06NC;->A01:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const v0, 0x7f131171

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v6, :cond_0

    const v0, 0x7f13118c

    :goto_0
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    const v0, 0x7f134cca

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v21

    new-instance v6, LX/0AFZ;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v26, v25

    move/from16 p0, v3

    invoke-direct/range {v6 .. v27}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v6}, LX/0AFZ;->A01()V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const v0, 0x7f131172

    goto :goto_0

    :cond_1
    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f000d13c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "180"

    const v0, 0x7f131173

    if-eqz v2, :cond_2

    const v0, 0x7f131174

    :cond_2
    invoke-static {v4, v1, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1
.end method

.method public static final A02(LX/06NC;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p0}, LX/06NC;->A04(LX/06NC;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06NC;->A03:LX/0C8K;

    invoke-virtual {v0}, LX/0C8K;->A0p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06NC;->A01(LX/06NC;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06NC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object p0

    sget-object v0, LX/002B;->A5R:LX/002B;

    invoke-static {v0, p0}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/06NC;Z)V
    .locals 8

    if-eqz p1, :cond_1

    const v0, 0x4400e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtT;

    iget-object v5, p0, LX/06NC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0mtT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x140da

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AGN;

    iget-object v0, p0, LX/06NC;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const/16 v0, 0x14

    new-instance v7, LX/0Hkn;

    invoke-direct {v7, p0, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x831

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p0

    const-string v6, "voice_translation_toggle"

    invoke-virtual/range {v2 .. v8}, LX/0AGN;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/09EA;->A00:LX/0Bay;

    sget-object v1, LX/09EA;->A01:[LX/1Lzn;

    invoke-static {v4, v2, v1, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v2, v1, v3, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void

    :cond_0
    const/16 v1, 0x15

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, p0, v1}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06NC;->A02(LX/06NC;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/06NC;->A03:LX/0C8K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C8K;->A0o(Z)V

    iget-object v0, p0, LX/06NC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A5Q:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    return-void
.end method

.method public static final A04(LX/06NC;)Z
    .locals 5

    iget-object v4, p0, LX/06NC;->A03:LX/0C8K;

    iget-object v3, p0, LX/06NC;->A04:LX/04OO;

    iget-object v0, p0, LX/06NC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f000d13c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0C8K;->A0q(LX/04OO;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06NC;->A0C:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
