.class public final LX/0pRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zl;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/11AZ;

.field public A03:LX/0ZfG;

.field public A04:LX/0Rhm;

.field public A05:LX/0Ffe;

.field public A06:LX/0iJL;

.field public A07:LX/0X40;

.field public A08:LX/11Zo;

.field public A09:LX/0Kx1;

.field public A0A:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final B1Q(LX/0jdG;)LX/06lm;
    .locals 47

    const/16 v16, 0x0

    move-object/from16 v14, p1

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0pRm;->A06:LX/0iJL;

    iget-object v1, v2, LX/0iJL;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v1

    iget-object v15, v2, LX/0iJL;->A02:Landroid/content/Context;

    iget-object v13, v0, LX/0pRm;->A01:Landroid/os/Handler;

    iget-object v1, v0, LX/0pRm;->A03:LX/0ZfG;

    move-object/from16 v45, v1

    iget-object v12, v0, LX/0pRm;->A04:LX/0Rhm;

    iget-object v11, v2, LX/0iJL;->A05:LX/0Oby;

    iget-object v10, v0, LX/0pRm;->A02:LX/11AZ;

    iget-object v9, v0, LX/0pRm;->A05:LX/0Ffe;

    iget-object v6, v0, LX/0pRm;->A09:LX/0Kx1;

    iget-object v5, v2, LX/0iJL;->A06:LX/0Rco;

    iget-object v4, v0, LX/0pRm;->A08:LX/11Zo;

    iget-object v3, v2, LX/0iJL;->A09:LX/0pRy;

    iget-object v2, v0, LX/0pRm;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, LX/0pRm;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v7, LX/0Mku;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v46

    iput-object v1, v7, LX/0Mku;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v7, LX/0Mku;->A00:Landroid/content/Context;

    iput-object v13, v7, LX/0Mku;->A01:Landroid/os/Handler;

    move-object/from16 v1, v45

    iput-object v1, v7, LX/0Mku;->A04:LX/0ZfG;

    iput-object v12, v7, LX/0Mku;->A05:LX/0Rhm;

    iput-object v14, v7, LX/0Mku;->A0C:LX/0jdG;

    iput-object v11, v7, LX/0Mku;->A07:LX/0Oby;

    iput-object v10, v7, LX/0Mku;->A03:LX/11AZ;

    iput-object v9, v7, LX/0Mku;->A06:LX/0Ffe;

    iput-object v6, v7, LX/0Mku;->A0A:LX/0Kx1;

    iput-object v5, v7, LX/0Mku;->A08:LX/0Rco;

    iput-object v4, v7, LX/0Mku;->A09:LX/11Zo;

    iput-object v3, v7, LX/0Mku;->A0D:LX/0pRy;

    iput-object v2, v7, LX/0Mku;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v8, v7, LX/0Mku;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0pRm;->A0C:Ljava/lang/String;

    move-object v15, v1

    iget-object v1, v0, LX/0pRm;->A0D:Ljava/lang/String;

    move-object v14, v1

    iget-object v1, v0, LX/0pRm;->A07:LX/0X40;

    iget-boolean v13, v1, LX/0X40;->A0H:Z

    iget-boolean v12, v0, LX/0pRm;->A0F:Z

    iget-boolean v11, v0, LX/0pRm;->A0G:Z

    iget-boolean v10, v1, LX/0X40;->A0E:Z

    iget-boolean v9, v1, LX/0X40;->A0F:Z

    iget-boolean v6, v1, LX/0X40;->A0A:Z

    iget-object v2, v1, LX/0X40;->A04:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v27

    iget-object v2, v1, LX/0X40;->A08:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v28

    iget-object v2, v1, LX/0X40;->A09:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v29

    iget-object v2, v1, LX/0X40;->A05:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v31

    iget-object v2, v1, LX/0X40;->A06:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v33

    iget-object v2, v1, LX/0X40;->A07:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v34

    iget-boolean v5, v1, LX/0X40;->A0D:Z

    iget-boolean v4, v1, LX/0X40;->A0B:Z

    iget-boolean v3, v1, LX/0X40;->A0G:Z

    iget-object v2, v0, LX/0pRm;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v0, LX/0pRm;->A00:I

    iget-object v0, v7, LX/0Mku;->A0D:LX/0pRy;

    const/16 v30, 0x1

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move/from16 v20, v1

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v6

    move/from16 v32, v30

    move/from16 v35, v5

    move/from16 v36, v16

    move/from16 v37, v4

    move/from16 v38, v16

    move/from16 v39, v3

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move/from16 v43, v16

    move/from16 v44, v16

    move-object v13, v7

    move-object/from16 v14, v45

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v12, v46

    invoke-static/range {v12 .. v44}, LX/0jy1;->A00(Lcom/instagram/common/session/UserSession;LX/16Dz;LX/0ZfG;LX/0fqO;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0VpR;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_direct_sticker_tray_surface"

    const-string v0, "COMPOSER"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final BOa()LX/0iJL;
    .locals 1

    iget-object v0, p0, LX/0pRm;->A06:LX/0iJL;

    return-object v0
.end method
