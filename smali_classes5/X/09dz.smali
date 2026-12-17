.class public final LX/09dz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAK;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/09dz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09dz;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/09dz;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/09dz;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/09dz;LX/02p1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/09dz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p3}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v3, "tap"

    const-string v4, "security_fallout"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final ETG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F0a()V
    .locals 0

    return-void
.end method

.method public final synthetic F1j(LX/07b8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/07b8;->A00(Z)V

    return-void
.end method

.method public final F5g()V
    .locals 0

    return-void
.end method

.method public final FMr()V
    .locals 0

    return-void
.end method

.method public final FMt()V
    .locals 0

    return-void
.end method

.method public final FMu()V
    .locals 0

    return-void
.end method

.method public final FQD(LX/06Cf;)V
    .locals 0

    return-void
.end method

.method public final FQK(LX/06lf;LX/03LF;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQL()V
    .locals 0

    return-void
.end method

.method public final GXI(Ljava/lang/String;)V
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v9, p0

    iget-object v8, v9, LX/09dz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06Xg;->A00(Lcom/instagram/common/session/UserSession;)LX/07As;

    move-result-object v1

    iget-object v1, v1, LX/07As;->A00:Ljava/util/List;

    iget-object v11, v9, LX/09dz;->A03:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/02VF;

    iget-object v1, v1, LX/02VF;->A00:Ljava/lang/String;

    invoke-static {v1, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v4, LX/02VF;

    if-eqz v4, :cond_3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/02Kc;->A00:LX/09ok;

    invoke-static {v8, v2, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v1, v4, LX/02VF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    const-string v4, "security_fallout_dialog"

    const-string v1, "security_fallout"

    new-instance v10, LX/02p1;

    invoke-direct {v10, v4, v4, v1, v5}, LX/02p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/09dz;->A00:Landroid/app/Activity;

    const/16 v22, 0x1

    new-instance v6, LX/08Aa;

    move-object v7, v4

    move/from16 v13, v22

    invoke-direct/range {v6 .. v13}, LX/08Aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LX/08Ac;

    move-object v13, v7

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/08Ac;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/09dz;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v8, LX/08AV;

    invoke-direct {v8, v10, v9, v11, v1}, LX/08AV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const v1, 0x7f134e40

    invoke-static {v4, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f134e3f

    invoke-static {v4, v3, v2, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f134e41

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f134e3e

    invoke-static {v4, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f132939

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v3, LX/0AFZ;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v21, v5

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v3 .. v24}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/0AFZ;->A01()V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
