.class public abstract LX/0KIy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "md"

    const-string v2, "markdown"

    const-string v3, "mdown"

    const-string v4, "txt"

    const-string v5, "text"

    const-string v6, "json"

    const-string v7, "jsonl"

    const-string v8, "yaml"

    const-string v9, "yml"

    const-string v10, "toml"

    const-string v11, "xml"

    const-string v12, "plist"

    const-string v13, "swift"

    const-string v14, "ts"

    const-string v15, "js"

    const-string v16, "jsx"

    const-string v17, "tsx"

    const-string v18, "py"

    const-string v19, "rs"

    const-string v20, "go"

    const-string v21, "rb"

    const-string v22, "java"

    const-string v23, "c"

    const-string v24, "cpp"

    const-string v25, "h"

    const-string v26, "hpp"

    const-string v27, "sh"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "zsh"

    const-string v6, "bash"

    const-string v7, "sql"

    const-string v8, "css"

    const-string v9, "scss"

    const-string v10, "kt"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x6

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KIy;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;II)V
    .locals 29

    move-object/from16 v5, p1

    const/4 v2, 0x0

    const v1, -0x237272d3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_5

    invoke-static {v0, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v7, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x1

    invoke-static {v6, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v8, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5ca20028

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v14

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v10, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v10}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v12, ""

    invoke-static {v1, v12}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v10, v14, v13}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    :cond_3
    const/4 v1, 0x0

    if-eqz v13, :cond_6

    iget-object v6, v13, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02:Landroid/util/LruCache;

    move-object v1, v10

    goto :goto_2

    :cond_4
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto :goto_1

    :cond_5
    move v7, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v10}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_7
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v9, v7, 0xe

    const/4 v1, 0x4

    if-eq v9, v1, :cond_8

    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_11

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_8
    const/4 v1, 0x1

    :goto_3
    invoke-static {v0, v14, v15, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_9

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_a

    :cond_9
    const/16 v22, 0x0

    new-instance v1, LX/0MdV;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, LX/0MdV;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;LX/07nn;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/10AB;

    invoke-static {v0, v10, v14, v13, v1}, LX/0P44;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    const v1, -0x10a01826

    invoke-static {v0, v1, v7}, LX/0222;->A0K(LX/14az;II)I

    move-result v1

    invoke-static {v0, v5, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_4
    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x5d5f7ad8

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x10a0150b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    or-int/lit8 v6, v9, 0x8

    and-int/lit8 v1, v7, 0x70

    or-int/2addr v6, v1

    invoke-static {v0, v5, v4, v6, v2}, LX/0Kx0;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    goto :goto_4

    :cond_c
    const v1, -0x10a0074e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const-string v9, "md"

    const-string v7, "markdown"

    const-string v1, "mdown"

    invoke-static {v9, v7, v1}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x36061b7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_d

    sget-object v14, LX/0MqI;->A00:LX/0MqI;

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v1, -0x109f817f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v18

    sget-object v7, LX/0LJe;->A05:LX/0P54;

    invoke-static {v0, v7}, LX/0BGA;->A06(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v22

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide v27

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide p0

    const-string v9, "txt"

    const-string v1, "text"

    invoke-static {v9, v1}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x109f5489

    invoke-static {v0, v7, v1}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGA;

    iget-object v7, v1, LX/0BGA;->A08:LX/0C5P;

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_5
    const v24, 0xfdffdd

    const-wide/16 v25, 0x0

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v30}, LX/0C3w;->A0R(LX/0C3w;LX/0C5P;IJJJ)LX/0C3w;

    move-result-object v19

    const/16 v23, 0x6000

    const/16 v24, 0x28

    const/16 v21, 0xc

    move-object/from16 v17, v0

    move/from16 v22, v2

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v26}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto :goto_6

    :cond_f
    const v1, -0x109f4e2a

    invoke-static {v0, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    sget-object v7, LX/0C5P;->A01:LX/0C5i;

    goto :goto_5

    :cond_10
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x1fde

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v10

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v28, v2

    move/from16 p0, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move-object/from16 v23, v6

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v33}, LX/0mr3;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIZZZ)V

    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_13
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v1, 0x93

    move/from16 v0, v16

    invoke-static {v4, v5, v3, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
