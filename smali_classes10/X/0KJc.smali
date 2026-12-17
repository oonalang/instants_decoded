.class public abstract LX/0KJc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3fd

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KJc;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0BF1;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;)LX/0DXz;
    .locals 28

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    invoke-static {v12, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v2, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb16dc9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v13, p0

    invoke-static {v13}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v19

    invoke-static {v13}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ndi;

    iget-object v0, v11, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A09:LX/07qh;

    invoke-static {v13, v0, v10}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, v12, LX/0BF1;->A09:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/IdeaSharing;

    if-nez v8, :cond_1

    iget-object v8, v12, LX/0BF1;->A00:Lcom/meta/hatch/model/IdeaSharing;

    :cond_1
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v13, v0, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07mo;

    invoke-static {v13, v1, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    if-ne v5, v7, :cond_3

    :cond_2
    invoke-static {v13, v10}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_3
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v13, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    const v0, 0x7f1333c4

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1333c8

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1333c5

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1333c6

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v10}, LX/0IoK;->A01(LX/14az;I)Ljava/util/Locale;

    move-result-object v1

    invoke-interface {v13, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v6, v11, v12, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v0, v18

    invoke-static {v13, v0, v1, v2, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v0, v16

    invoke-interface {v13, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v17

    invoke-static {v13, v0, v14, v15}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    move-object/from16 v0, v19

    invoke-static {v13, v0, v9, v3, v14}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    if-ne v14, v7, :cond_5

    :cond_4
    new-instance v14, LX/0NsM;

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v27, v3

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v30}, LX/0NsM;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0Ndi;LX/0BF1;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX/07mo;)V

    invoke-interface {v13, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, Lcom/meta/hatch/model/IdeaSharing;->A00:Lcom/meta/hatch/model/IdeaSharingKind;

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A03:Lcom/meta/hatch/model/IdeaSharingKind;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A05:Lcom/meta/hatch/model/IdeaSharingKind;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A04:Lcom/meta/hatch/model/IdeaSharingKind;

    if-eq v1, v0, :cond_7

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5bf928c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DXz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0DXz;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0DXz;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
