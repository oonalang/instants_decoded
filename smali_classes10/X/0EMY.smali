.class public final LX/0EMY;
.super LX/0EMb;
.source ""


# instance fields
.field public final A00:LX/0496;


# direct methods
.method public constructor <init>(LX/06if;LX/0CUU;LX/0496;Ljava/lang/String;IZZZZZ)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v15}, LX/0EMb;-><init>(LX/06if;LX/06if;LX/0CUU;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0EMY;->A00:LX/0496;

    return-void
.end method
