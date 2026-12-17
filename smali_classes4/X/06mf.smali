.class public final LX/06mf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03oW;


# direct methods
.method public constructor <init>(LX/03oW;)V
    .locals 0

    iput-object p1, p0, LX/06mf;->A00:LX/03oW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v5, v0, LX/06mf;->A00:LX/03oW;

    iget-object v8, v5, LX/03oW;->A00:Landroid/content/Context;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, v5, LX/03oW;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02Kc;->A00:LX/09ok;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    new-instance v6, LX/0Sqc;

    invoke-direct {v6, v5, v4}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0Sqc;

    invoke-direct {v3, v5, v0}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x1

    invoke-static {v2}, LX/04ms;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v5, 0x7f134e31

    if-eqz v0, :cond_1

    const v5, 0x7f134e35

    :cond_1
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f134e32

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v0, v1, [Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v17

    const v0, 0x7f134e3a

    invoke-static {v8, v7, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v10

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f130e75

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v3, v4}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v12

    const/4 v9, 0x0

    new-instance v7, LX/0AFZ;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v7 .. v28}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v7}, LX/0AFZ;->A01()V

    return-void
.end method
