.class public final LX/0ctM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpK;
.implements LX/06dq;


# static fields
.field public static final A00:LX/0ctM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ctM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ctM;->A00:LX/0ctM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1R(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06cA;)Landroidx/fragment/app/Fragment;
    .locals 33

    move-object/from16 v13, p3

    const/4 v12, 0x0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    invoke-static {v12, v13, v0, v14}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "arg_two_factor_info"

    const-class v0, Lcom/instagram/login/api/TwoFactorInfoConfig;

    invoke-static {v14, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/login/api/TwoFactorInfoConfig;

    if-eqz v0, :cond_2

    instance-of v1, v13, LX/06ll;

    if-eqz v1, :cond_0

    check-cast v13, LX/06ll;

    :goto_0
    const v1, 0x1810e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MxR;

    invoke-virtual {v1}, LX/0MxR;->A02()LX/0LZF;

    move-result-object v16

    iget-object v15, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A03:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A04:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A01:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A00:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A0A:Z

    iget-boolean v7, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A0B:Z

    iget-boolean v6, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A0C:Z

    iget-boolean v5, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A0D:Z

    iget-boolean v4, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A08:Z

    iget-object v3, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A02:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A06:Z

    iget-boolean v1, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A05:Z

    iget-boolean v0, v0, Lcom/instagram/login/api/TwoFactorInfoConfig;->A07:Z

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v30, v2

    move/from16 v29, v12

    move/from16 v28, v4

    move/from16 v27, v5

    move/from16 v26, v6

    move/from16 v25, v7

    move/from16 v24, v8

    move-object/from16 v23, v3

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v15

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v32}, LX/0LZF;->A01(Landroid/os/Bundle;LX/06ll;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)LX/0CMu;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v13, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, LX/06cb;->A00(LX/06dq;)LX/06ll;

    move-result-object v13

    goto :goto_0

    :cond_1
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
