.class public final LX/0CIK;
.super LX/0CIR;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 17

    const/4 v12, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v10, p4

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v1 .. v16}, LX/0CIR;-><init>(LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0CIK;->A00:Ljava/lang/Integer;

    return-void
.end method
