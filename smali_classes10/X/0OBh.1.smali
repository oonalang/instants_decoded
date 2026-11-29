.class public final LX/0OBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dvn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0CUU;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0CUU;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 0

    iput-object p3, p0, LX/0OBh;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/0OBh;->A02:LX/0CUU;

    iput-object p1, p0, LX/0OBh;->A01:Landroidx/compose/runtime/MutableState;

    iput-wide p5, p0, LX/0OBh;->A00:J

    iput-object p4, p0, LX/0OBh;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALg(LX/0Xwn;LX/07xo;I)V
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x619363ed

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {v6, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v0, v12, 0x13

    const/16 v2, 0x12

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a034cca

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, v7, LX/0OBh;->A04:Ljava/util/Map;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x10770c5

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v5, v12}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    :goto_1
    invoke-static {v6, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x60b82a19

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    invoke-static {v1, v5, v7, v4, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x108cf75

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget-object v11, v7, LX/0OBh;->A02:LX/0CUU;

    iget-object v0, v7, LX/0OBh;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-wide v0, v7, LX/0OBh;->A00:J

    move-wide/from16 v26, v0

    iget-object v15, v7, LX/0OBh;->A03:Ljava/util/Map;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v23, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v6, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/0376;

    invoke-static {v6, v8, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v10, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v12}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    sget-wide v0, LX/0MYo;->A00:J

    invoke-static/range {v16 .. v16}, LX/0211;->A0Z(Landroidx/compose/runtime/MutableState;)LX/0CX1;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x480157ba

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const-string v10, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v11}, LX/0CUU;->length()I

    move-result v0

    invoke-virtual {v11, v10, v3, v0}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v10

    iget-object v11, v10, LX/0CQ8;->A02:Ljava/lang/Object;

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_5

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    const-string v0, "inline_sticker_"

    invoke-static {v0, v12}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget v10, v10, LX/0CQ8;->A01:I

    iget-object v0, v1, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-ge v10, v0, :cond_5

    invoke-virtual {v1, v10}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v12

    invoke-interface {v6, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    invoke-static {v6, v12, v2}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v10

    :cond_7
    invoke-static {v9, v10}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v17

    invoke-static {v11, v15}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    move/from16 v22, v3

    move-wide/from16 v24, v26

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v25}, LX/0NCf;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto :goto_3

    :cond_8
    const v0, -0x47ef0e9b

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    :cond_9
    invoke-static {v8, v3}, LX/0123;->A1M(LX/0376;Z)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_b
    move v12, v4

    goto/16 :goto_0
.end method
