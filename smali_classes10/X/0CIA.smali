.class public final LX/0CIA;
.super LX/0CIR;
.source ""


# instance fields
.field public final A00:LX/0R3s;


# direct methods
.method public constructor <init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 18

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x11

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    invoke-direct/range {v2 .. v17}, LX/0CIR;-><init>(LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    iput-object v1, v2, LX/0CIA;->A00:LX/0R3s;

    return-void
.end method
