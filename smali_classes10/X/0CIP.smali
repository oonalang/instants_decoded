.class public final LX/0CIP;
.super LX/0CIR;
.source ""


# instance fields
.field public final A00:LX/0396;


# direct methods
.method public constructor <init>(LX/06ia;LX/0C7Y;LX/0396;Ljava/lang/String;IZZZZZ)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v16}, LX/0CIR;-><init>(LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0CIP;->A00:LX/0396;

    return-void
.end method
