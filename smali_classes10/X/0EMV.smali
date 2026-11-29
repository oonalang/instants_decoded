.class public final LX/0EMV;
.super LX/0EMb;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 16

    const/4 v11, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v9, p4

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v1 .. v15}, LX/0EMb;-><init>(LX/06if;LX/06if;LX/0CUU;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0EMV;->A00:Ljava/lang/Integer;

    return-void
.end method
