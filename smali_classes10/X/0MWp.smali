.class public final LX/0MWp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zdo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0C7Y;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0C7Y;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 0

    iput-object p3, p0, LX/0MWp;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/0MWp;->A02:LX/0C7Y;

    iput-object p1, p0, LX/0MWp;->A01:Landroidx/compose/runtime/MutableState;

    iput-wide p5, p0, LX/0MWp;->A00:J

    iput-object p4, p0, LX/0MWp;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AKl(LX/14az;LX/10AB;I)V
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x619363ed

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p0

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    invoke-static {v10}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a034cca

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, v8, LX/0MWp;->A04:Ljava/util/Map;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x10770c5

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v6, v10}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_1
    invoke-static {v7, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x60b82a19

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc

    invoke-static {v1, v6, v8, v5, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x108cf75

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v11, v8, LX/0MWp;->A02:LX/0C7Y;

    iget-object v0, v8, LX/0MWp;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-wide v0, v8, LX/0MWp;->A00:J

    move-wide/from16 v27, v0

    iget-object v3, v8, LX/0MWp;->A03:Ljava/util/Map;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6, v10}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    sget-wide v9, LX/0KEj;->A00:J

    invoke-static/range {v16 .. v16}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v0

    if-eqz v0, :cond_9

    const v9, -0x480157ba

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    const-string v10, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v11}, LX/0C7Y;->length()I

    move-result v9

    invoke-virtual {v11, v10, v4, v9}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v13}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v12

    iget-object v10, v12, LX/0C5K;->A02:Ljava/lang/Object;

    move-object/from16 v9, v29

    invoke-static {v10, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_6

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    const-string v9, "inline_sticker_"

    invoke-static {v9, v11}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget v11, v12, LX/0C5K;->A01:I

    iget-object v9, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v9, v9, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v9}, LX/0C7Y;->length()I

    move-result v9

    if-ge v11, v9, :cond_6

    invoke-virtual {v0, v11}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v12

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_7

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_8

    :cond_7
    const/4 v9, 0x3

    invoke-static {v7, v12, v9}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v11

    :cond_8
    invoke-static {v2, v11}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const/16 v24, 0x170

    const/16 v16, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move/from16 v23, v4

    move-wide/from16 v25, v27

    move-object v14, v7

    invoke-static/range {v14 .. v26}, LX/0LEH;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto :goto_3

    :cond_9
    const v0, -0x47ef0e9b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :cond_a
    invoke-static {v1, v4}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_c
    move v10, v5

    goto/16 :goto_0
.end method
