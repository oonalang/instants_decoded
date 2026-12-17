.class public final LX/0SfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SfZ;->$t:I

    iput-object p2, p0, LX/0SfZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SfZ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0SfZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcB(LX/0ZCm;)V
    .locals 24

    move-object/from16 v4, p0

    iget v1, v4, LX/0SfZ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    move-object/from16 v2, p1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v2, v4, LX/0SfZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v4, LX/0SfZ;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0SfZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5K;

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0SfZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0SfZ;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0SfZ;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0SfZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SfZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v17

    if-nez v17, :cond_3

    move-object/from16 v17, v0

    :cond_3
    iget-object v1, v4, LX/0SfZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v20, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v9

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v21

    new-instance v15, LX/0Nb6;

    move-object/from16 v16, v15

    move-object/from16 v18, v2

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v23}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0SfZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0SfZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0SfZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0COe;

    iget-object v0, v0, LX/0COe;->A02:Ljava/lang/String;

    sget-object v19, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v15, LX/0Nb6;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move/from16 v21, v14

    move/from16 v22, v14

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v22}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-virtual {v15}, LX/0Nb6;->A0M()Z

    return-void

    :cond_5
    iget-object v3, v4, LX/0SfZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uum;

    iget-object v1, v4, LX/0SfZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v4, LX/0SfZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0Uum;->FWR(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0Uum;->A02:LX/0ECC;

    iget-object v1, v3, LX/0Uum;->A04:LX/0R0n;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0ECC;->A01(LX/0R0n;Z)V

    return-void
.end method
