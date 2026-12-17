.class public final LX/07xk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:Z


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/06ey;

.field public final A02:LX/06by;

.field public final A03:LX/07rg;

.field public final A04:LX/06mp;

.field public final A05:LX/07Gh;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06mp;LX/07Gh;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07xk;->A02:LX/06by;

    iput-object p2, p0, LX/07xk;->A01:LX/06ey;

    iput-object p1, p0, LX/07xk;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/07xk;->A04:LX/06mp;

    iput-object p5, p0, LX/07xk;->A05:LX/07Gh;

    new-instance v0, LX/07rg;

    invoke-direct {v0, p2, p3}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    iput-object v0, p0, LX/07xk;->A03:LX/07rg;

    invoke-static {p4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/07xk;->A06:Z

    return-void
.end method

.method public static final A00(LX/07xk;LX/09iP;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/07bF;
    .locals 9

    move-object v4, p0

    iget-object v1, p0, LX/07xk;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object v6, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/00Ez;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/4 p2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 p2, 0x0

    :cond_2
    new-instance v1, LX/07bF;

    move-object v5, p1

    move-object v7, p3

    move p1, p4

    move p3, p5

    move v8, p6

    invoke-direct/range {v1 .. v12}, LX/07bF;-><init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentActivity;LX/07xk;LX/09iP;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1
.end method

.method public static final A01(LX/07xk;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07xk;->A02(LX/07xk;Z)V

    iget-object v0, p0, LX/07xk;->A03:LX/07rg;

    iget-object v1, v0, LX/07rg;->A01:LX/06ep;

    const-string v0, "disconnect_contacts_import"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, p1}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_user_initiated"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v2, p0, LX/07xk;->A02:LX/06by;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/07xk;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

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

.method public static final A02(LX/07xk;Z)V
    .locals 4

    iget-object v3, p0, LX/07xk;->A02:LX/06by;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/07tr;->A00(LX/06jA;Z)V

    :cond_0
    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "contacts_import_permissions"

    iget-object v0, p0, LX/07xk;->A01:LX/06ey;

    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v0, "enabled"

    invoke-static {v2, v0, p1}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0K:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "phone_id"

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v3}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/09iP;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    const/4 v11, 0x0

    move-object v5, p0

    iget-object v4, p0, LX/07xk;->A03:LX/07rg;

    iget-object v0, p0, LX/07xk;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, p0, LX/07xk;->A06:Z

    iget-object v1, v4, LX/07rg;->A02:LX/08fd;

    iget-object v0, v4, LX/07rg;->A00:LX/06ey;

    move-object v7, p2

    invoke-static {v3, v0, v1, p2, v2}, LX/06k9;->A00(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/String;Z)V

    move-object v6, p1

    move-object v8, p3

    move/from16 v10, p4

    move/from16 v9, p5

    invoke-static/range {v5 .. v11}, LX/07xk;->A00(LX/07xk;LX/09iP;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/07bF;

    move-result-object v0

    invoke-virtual {v0, v11, p2, v11}, LX/07bF;->A00(ZLjava/lang/String;Z)V

    return-void
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/07xk;->A05(Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final A05(Ljava/lang/Integer;ZZ)V
    .locals 22

    move-object/from16 v6, p1

    const/4 v5, 0x1

    const/4 v15, 0x0

    move-object/from16 v14, p0

    iget-object v4, v14, LX/07xk;->A03:LX/07rg;

    iget-object v1, v14, LX/07xk;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-boolean v3, v14, LX/07xk;->A06:Z

    iget-object v2, v4, LX/07rg;->A02:LX/08fd;

    iget-object v0, v4, LX/07rg;->A00:LX/06ey;

    invoke-static {v7, v0, v2, v15, v3}, LX/06k9;->A00(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/String;Z)V

    iget-object v7, v14, LX/07xk;->A02:LX/06by;

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    move-object v0, v7

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v14, v5}, LX/07xk;->A02(LX/07xk;Z)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v7}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0xc0d0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TBk;

    invoke-virtual {v0}, LX/0TBk;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v14, v2}, LX/07xk;->A02(LX/07xk;Z)V

    invoke-static {v6}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    move/from16 v18, p3

    move-object/from16 v17, v15

    move/from16 v20, v2

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/07xk;->A00(LX/07xk;LX/09iP;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/07bF;

    move-result-object v18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    if-nez p2, :cond_3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {v7}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f131a67

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0AME;

    invoke-direct {v8, v7}, LX/0AME;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f131a6b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f131a69

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131a6a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const v0, 0x7f131a68

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x3f59999a    # 0.85f

    new-instance v13, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v13, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v1, v9, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v12, v0

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v10, v13, v12, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v17, 0x3

    new-instance v12, LX/0Uh2;

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, LX/0Uh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v12, v10, v11}, LX/0AME;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v1, 0x7f131a65

    sget-object v0, LX/08Aj;->A00:LX/08Aj;

    invoke-virtual {v8, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f131a66

    sget-object v0, LX/08Ak;->A00:LX/08Ak;

    invoke-virtual {v8, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0AQX;

    move-object/from16 v16, v0

    move/from16 v17, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/0AQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz v3, :cond_4

    invoke-virtual {v8, v2}, LX/0AME;->A0m(Z)V

    :cond_4
    invoke-static {v8}, LX/0026;->A1N(LX/0AME;)V

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, v4, LX/07rg;->A01:LX/06ep;

    const-string v0, "ci_modal_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    if-nez v3, :cond_5

    iget-object v3, v4, LX/07rg;->A03:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v3}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method
