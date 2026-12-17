.class public final LX/0Xjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngz;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0ndn;

.field public A03:LX/0b1x;

.field public A04:LX/0oab;

.field public A05:LX/0NQB;

.field public A06:LX/0Pi7;

.field public A07:LX/0IY1;

.field public A08:LX/0nhA;

.field public A09:LX/0Qy2;

.field public A0A:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final Ahi(LX/0Rn9;)LX/06lg;
    .locals 47

    const/16 v16, 0x0

    move-object/from16 v14, p1

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Xjk;->A06:LX/0Pi7;

    iget-object v1, v2, LX/0Pi7;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v1

    iget-object v15, v2, LX/0Pi7;->A02:Landroid/content/Context;

    iget-object v13, v0, LX/0Xjk;->A01:Landroid/os/Handler;

    iget-object v1, v0, LX/0Xjk;->A03:LX/0b1x;

    move-object/from16 v45, v1

    iget-object v12, v0, LX/0Xjk;->A04:LX/0oab;

    iget-object v11, v2, LX/0Pi7;->A05:LX/0ZaS;

    iget-object v10, v0, LX/0Xjk;->A02:LX/0ndn;

    iget-object v9, v0, LX/0Xjk;->A05:LX/0NQB;

    iget-object v6, v0, LX/0Xjk;->A09:LX/0Qy2;

    iget-object v5, v2, LX/0Pi7;->A06:LX/0oAJ;

    iget-object v4, v0, LX/0Xjk;->A08:LX/0nhA;

    iget-object v3, v2, LX/0Pi7;->A09:LX/0Xjl;

    iget-object v2, v0, LX/0Xjk;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, LX/0Xjk;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0VA5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v46

    iput-object v1, v7, LX/0VA5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v7, LX/0VA5;->A00:Landroid/content/Context;

    iput-object v13, v7, LX/0VA5;->A01:Landroid/os/Handler;

    move-object/from16 v1, v45

    iput-object v1, v7, LX/0VA5;->A04:LX/0b1x;

    iput-object v12, v7, LX/0VA5;->A05:LX/0oab;

    iput-object v14, v7, LX/0VA5;->A0C:LX/0Rn9;

    iput-object v11, v7, LX/0VA5;->A07:LX/0ZaS;

    iput-object v10, v7, LX/0VA5;->A03:LX/0ndn;

    iput-object v9, v7, LX/0VA5;->A06:LX/0NQB;

    iput-object v6, v7, LX/0VA5;->A0A:LX/0Qy2;

    iput-object v5, v7, LX/0VA5;->A08:LX/0oAJ;

    iput-object v4, v7, LX/0VA5;->A09:LX/0nhA;

    iput-object v3, v7, LX/0VA5;->A0D:LX/0Xjl;

    iput-object v2, v7, LX/0VA5;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v8, v7, LX/0VA5;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0Xjk;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0Xjk;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0Xjk;->A07:LX/0IY1;

    iget-boolean v2, v1, LX/0IY1;->A0H:Z

    move v15, v2

    iget-boolean v2, v0, LX/0Xjk;->A0F:Z

    move v14, v2

    iget-boolean v13, v0, LX/0Xjk;->A0G:Z

    iget-boolean v12, v1, LX/0IY1;->A0E:Z

    iget-boolean v11, v1, LX/0IY1;->A0F:Z

    iget-boolean v10, v1, LX/0IY1;->A0A:Z

    iget-object v2, v1, LX/0IY1;->A04:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v27

    iget-object v2, v1, LX/0IY1;->A08:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v28

    iget-object v2, v1, LX/0IY1;->A09:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v29

    iget-object v2, v1, LX/0IY1;->A05:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v31

    iget-object v2, v1, LX/0IY1;->A06:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v33

    iget-object v2, v1, LX/0IY1;->A07:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v34

    iget-boolean v9, v1, LX/0IY1;->A0D:Z

    iget-boolean v4, v1, LX/0IY1;->A0B:Z

    iget-boolean v3, v1, LX/0IY1;->A0G:Z

    iget-object v2, v0, LX/0Xjk;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v0, LX/0Xjk;->A00:I

    iget-object v0, v7, LX/0VA5;->A0D:LX/0Xjl;

    invoke-static {v6, v5}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v32, v30

    move/from16 v35, v9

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

    invoke-static/range {v12 .. v44}, LX/0kkJ;->A00(Lcom/instagram/common/session/UserSession;LX/12zK;LX/0b1x;LX/0mcW;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Ysp;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x24e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "COMPOSER"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final B5F()LX/0Pi7;
    .locals 1

    iget-object v0, p0, LX/0Xjk;->A06:LX/0Pi7;

    return-object v0
.end method
