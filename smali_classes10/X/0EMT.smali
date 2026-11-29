.class public final LX/0EMT;
.super LX/0EMb;
.source ""


# instance fields
.field public final A00:LX/0F1p;


# direct methods
.method public constructor <init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x11

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    invoke-direct/range {v2 .. v16}, LX/0EMb;-><init>(LX/06if;LX/06if;LX/0CUU;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    iput-object v1, v2, LX/0EMT;->A00:LX/0F1p;

    return-void
.end method
