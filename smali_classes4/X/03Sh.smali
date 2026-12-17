.class public final enum LX/03Sh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/03Sh;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v3, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "NATIVE_CLOSEABLE_REFERENCE"

    new-instance v0, LX/03Sh;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/03Sh;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const-string v6, "NATIVE_DIRECT"

    const/4 v7, 0x1

    new-instance v4, LX/03Sh;

    move v8, v7

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/03Sh;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    const/4 v11, 0x1

    const-string v8, "BUFFER_CLOSEABLE_REFERENCE"

    const/4 v9, 0x2

    new-instance v6, LX/03Sh;

    move-object v7, v1

    move v10, v9

    invoke-direct/range {v6 .. v11}, LX/03Sh;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    const-string v14, "BUFFER_DIRECT"

    const/4 v15, 0x3

    new-instance v12, LX/03Sh;

    move-object v13, v5

    move/from16 v16, v15

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/03Sh;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    const/16 v18, 0x2

    const-string v15, "ASHMEM_CLOSEABLE_REFERENCE"

    const/16 v16, 0x4

    new-instance v13, LX/03Sh;

    move-object v14, v1

    move/from16 v17, v16

    invoke-direct/range {v13 .. v18}, LX/03Sh;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    const-string v21, "ASHMEM_DIRECT"

    const/16 v22, 0x5

    new-instance v19, LX/03Sh;

    move-object/from16 v20, v5

    move/from16 v23, v22

    move/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/03Sh;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    move-object v1, v4

    move-object v2, v6

    move-object v3, v12

    move-object v4, v13

    move-object/from16 v5, v19

    filled-new-array/range {v0 .. v5}, [LX/03Sh;

    move-result-object v0

    sput-object v0, LX/03Sh;->A04:[LX/03Sh;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/03Sh;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/03Sh;->A01:I

    iput p5, p0, LX/03Sh;->A00:I

    iput-object p1, p0, LX/03Sh;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Sh;
    .locals 1

    const-class v0, LX/03Sh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Sh;

    return-object v0
.end method

.method public static values()[LX/03Sh;
    .locals 1

    sget-object v0, LX/03Sh;->A04:[LX/03Sh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Sh;

    return-object v0
.end method
