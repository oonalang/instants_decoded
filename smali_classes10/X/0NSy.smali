.class public final LX/0NSy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:Z


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/06fb;

.field public final A02:LX/06cA;

.field public final A03:LX/0N2x;

.field public final A04:LX/06mw;

.field public final A05:LX/0JYm;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06mw;LX/0JYm;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0NSy;->A02:LX/06cA;

    iput-object p2, p0, LX/0NSy;->A01:LX/06fb;

    iput-object p1, p0, LX/0NSy;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0NSy;->A04:LX/06mw;

    iput-object p5, p0, LX/0NSy;->A05:LX/0JYm;

    new-instance v0, LX/0N2x;

    invoke-direct {v0, p2, p3}, LX/0N2x;-><init>(LX/06fb;LX/0NuT;)V

    iput-object v0, p0, LX/0NSy;->A03:LX/0N2x;

    invoke-static {p4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0NSy;->A06:Z

    return-void
.end method

.method public static final A00(LX/0NSy;LX/0LCw;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0M2b;
    .locals 9

    move-object v4, p0

    iget-object v1, p0, LX/0NSy;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ger;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object v6, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/00Fc;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/4 p2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 p2, 0x0

    :cond_2
    new-instance v1, LX/0M2b;

    move-object v5, p1

    move-object v7, p3

    move p1, p4

    move p3, p5

    move v8, p6

    invoke-direct/range {v1 .. v12}, LX/0M2b;-><init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentActivity;LX/0NSy;LX/0LCw;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1
.end method

.method public static final A01(LX/0NSy;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0NSy;->A02(LX/0NSy;Z)V

    iget-object v0, p0, LX/0NSy;->A03:LX/0N2x;

    iget-object v1, v0, LX/0N2x;->A01:LX/06et;

    const-string v0, "disconnect_contacts_import"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, p1}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    iget-object v2, p0, LX/0NSy;->A02:LX/06cA;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0NSy;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v0, v1, v2}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A02(LX/0NSy;Z)V
    .locals 4

    iget-object v3, p0, LX/0NSy;->A02:LX/06cA;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0MoB;->A00(LX/06jf;Z)V

    :cond_0
    sget-object v2, LX/06fk;->A09:LX/0nbR;

    const-string v1, "contacts_import_permissions"

    iget-object v0, p0, LX/0NSy;->A01:LX/06fb;

    invoke-virtual {v2, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v1, "enabled"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0K:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A01(LX/06eu;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "phone_id"

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v3}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0LCw;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    const/4 v11, 0x0

    move-object v5, p0

    iget-object v4, p0, LX/0NSy;->A03:LX/0N2x;

    iget-object v0, p0, LX/0NSy;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, p0, LX/0NSy;->A06:Z

    iget-object v1, v4, LX/0N2x;->A02:LX/0NuT;

    iget-object v0, v4, LX/0N2x;->A00:LX/06fb;

    move-object v7, p2

    invoke-static {v3, v0, v1, p2, v2}, LX/0JDL;->A00(Landroid/content/Context;LX/06fb;LX/0NuT;Ljava/lang/String;Z)V

    move-object v6, p1

    move-object v8, p3

    move/from16 v10, p4

    move/from16 v9, p5

    invoke-static/range {v5 .. v11}, LX/0NSy;->A00(LX/0NSy;LX/0LCw;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0M2b;

    move-result-object v0

    invoke-virtual {v0, v11, p2, v11}, LX/0M2b;->A00(ZLjava/lang/String;Z)V

    return-void
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0NSy;->A05(Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final A05(Ljava/lang/Integer;ZZ)V
    .locals 22

    move-object/from16 v6, p1

    const/4 v5, 0x1

    const/4 v13, 0x0

    move-object/from16 v12, p0

    iget-object v4, v12, LX/0NSy;->A03:LX/0N2x;

    iget-object v7, v12, LX/0NSy;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, v12, LX/0NSy;->A06:Z

    iget-object v1, v4, LX/0N2x;->A02:LX/0NuT;

    iget-object v0, v4, LX/0N2x;->A00:LX/06fb;

    invoke-static {v2, v0, v1, v13, v3}, LX/0JDL;->A00(Landroid/content/Context;LX/06fb;LX/0NuT;Ljava/lang/String;Z)V

    iget-object v8, v12, LX/0NSy;->A02:LX/06cA;

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v12, v5}, LX/0NSy;->A02(LX/0NSy;Z)V

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v8}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v12, v2}, LX/0NSy;->A02(LX/0NSy;Z)V

    invoke-static {v6}, LX/0ger;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    move/from16 v16, p3

    move-object v15, v13

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/0NSy;->A00(LX/0NSy;LX/0LCw;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0M2b;

    move-result-object v19

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v14

    if-nez p2, :cond_3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {v14}, LX/0NdC;->A0F(Landroid/content/Context;)V

    const v0, 0x7f131a4d

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v7

    iput-object v0, v7, LX/0NOA;->A03:Ljava/lang/String;

    const v0, 0x7f131a51

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f131a4f

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131a50

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-static {v0, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const v0, 0x7f131a4e

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x3f59999a    # 0.85f

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v11, v8, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v8, v0}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v9, v1, v0}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    new-instance v13, LX/09ix;

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LX/09ix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v13, v9, v10}, LX/0NOA;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v1, 0x7f131a4b

    sget-object v0, LX/0NpG;->A00:LX/0NpG;

    invoke-virtual {v7, v0, v1}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f131a4c

    sget-object v0, LX/0NpL;->A00:LX/0NpL;

    invoke-virtual {v7, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0Nr4;

    move-object/from16 v16, v0

    move/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0Nr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz v3, :cond_4

    invoke-virtual {v7, v2}, LX/0NOA;->A0l(Z)V

    :cond_4
    invoke-static {v7}, LX/0091;->A1T(LX/0NOA;)V

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0ger;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, v4, LX/0N2x;->A01:LX/06et;

    const-string v0, "ci_modal_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    if-nez v3, :cond_5

    iget-object v3, v4, LX/0N2x;->A03:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v3}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method
