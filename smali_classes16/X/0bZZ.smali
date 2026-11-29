.class public final enum LX/0bZZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:[LX/0bZZ;

.field public static final enum A03:LX/0bZZ;

.field public static final enum A04:LX/0bZZ;

.field public static final enum A05:LX/0bZZ;

.field public static final enum A06:LX/0bZZ;

.field public static final enum A07:LX/0bZZ;

.field public static final enum A08:LX/0bZZ;

.field public static final enum A09:LX/0bZZ;

.field public static final enum A0A:LX/0bZZ;

.field public static final enum A0B:LX/0bZZ;

.field public static final enum A0C:LX/0bZZ;


# instance fields
.field public final A00:I

.field public final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/4 v12, 0x0

    filled-new-array {v12, v12, v12}, [I

    move-result-object v2

    const-string v1, "TERMINATOR"

    new-instance v17, LX/0bZZ;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v12, v1, v2}, LX/0bZZ;-><init>(IILjava/lang/String;[I)V

    sput-object v17, LX/0bZZ;->A0C:LX/0bZZ;

    const/16 v0, 0xe

    const/16 v13, 0xa

    const/16 v11, 0xc

    filled-new-array {v13, v11, v0}, [I

    move-result-object v3

    const-string v2, "NUMERIC"

    const/4 v1, 0x1

    new-instance v16, LX/0bZZ;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v1, v2, v3}, LX/0bZZ;-><init>(IILjava/lang/String;[I)V

    sput-object v16, LX/0bZZ;->A0A:LX/0bZZ;

    const/16 v14, 0x9

    const/16 v0, 0xb

    const/16 v10, 0xd

    filled-new-array {v14, v0, v10}, [I

    move-result-object v2

    const-string v1, "ALPHANUMERIC"

    const/4 v0, 0x2

    new-instance v9, LX/0bZZ;

    invoke-direct {v9, v0, v0, v1, v2}, LX/0bZZ;-><init>(IILjava/lang/String;[I)V

    sput-object v9, LX/0bZZ;->A03:LX/0bZZ;

    const/4 v2, 0x3

    filled-new-array {v12, v12, v12}, [I

    move-result-object v1

    const-string v0, "STRUCTURED_APPEND"

    new-instance v8, LX/0bZZ;

    invoke-direct {v8, v2, v2, v0, v1}, LX/0bZZ;-><init>(IILjava/lang/String;[I)V

    sput-object v8, LX/0bZZ;->A0B:LX/0bZZ;

    const/16 v0, 0x10

    const/16 v7, 0x8

    filled-new-array {v7, v0, v0}, [I

    move-result-object v2

    const-string v1, "BYTE"

    const/4 v0, 0x4

    new-instance v6, LX/0bZZ;

    invoke-direct {v6, v0, v0, v1, v2}, LX/0bZZ;-><init>(IILjava/lang/String;[I)V

    sput-object v6, LX/0bZZ;->A04:LX/0bZZ;

    filled-new-array {v12, v12, v12}, [I

    move-result-object v1

    const-string v0, "ECI"

    const/4 v5, 0x5

    const/4 v4, 0x7

    new-instance v3, LX/0bZZ;

    invoke-direct {v3, v5, v4, v0, v1}, LX/0bZZ;-><init>(IILjava/lang/String;[I)V

    sput-object v3, LX/0bZZ;->A05:LX/0bZZ;

    const/4 v1, 0x6

    filled-new-array {v7, v13, v11}, [I

    move-result-object v0

    const-string v15, "KANJI"

    new-instance v2, LX/0bZZ;

    invoke-direct {v2, v1, v7, v15, v0}, LX/0bZZ;-><init>(IILjava/lang/String;[I)V

    sput-object v2, LX/0bZZ;->A09:LX/0bZZ;

    const-string v1, "FNC1_FIRST_POSITION"

    filled-new-array {v12, v12, v12}, [I

    move-result-object v0

    new-instance v15, LX/0bZZ;

    invoke-direct {v15, v4, v5, v1, v0}, LX/0bZZ;-><init>(IILjava/lang/String;[I)V

    sput-object v15, LX/0bZZ;->A06:LX/0bZZ;

    const-string v1, "FNC1_SECOND_POSITION"

    filled-new-array {v12, v12, v12}, [I

    move-result-object v0

    new-instance v5, LX/0bZZ;

    invoke-direct {v5, v7, v14, v1, v0}, LX/0bZZ;-><init>(IILjava/lang/String;[I)V

    sput-object v5, LX/0bZZ;->A07:LX/0bZZ;

    const-string v4, "HANZI"

    filled-new-array {v7, v13, v11}, [I

    move-result-object v1

    new-instance v0, LX/0bZZ;

    invoke-direct {v0, v14, v10, v4, v1}, LX/0bZZ;-><init>(IILjava/lang/String;[I)V

    sput-object v0, LX/0bZZ;->A08:LX/0bZZ;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    filled-new-array/range {v17 .. v26}, [LX/0bZZ;

    move-result-object v0

    sput-object v0, LX/0bZZ;->A02:[LX/0bZZ;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0bZZ;->A01:[I

    iput p2, p0, LX/0bZZ;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bZZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0bZZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bZZ;

    return-object v0
.end method

.method public static values()[LX/0bZZ;
    .locals 1

    sget-object v0, LX/0bZZ;->A02:[LX/0bZZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bZZ;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/0oTz;)I
    .locals 3

    iget v2, p1, LX/0oTz;->A01:I

    const/16 v0, 0x9

    if-gt v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0bZZ;->A01:[I

    aget v0, v0, v1

    return v0

    :cond_1
    const/16 v0, 0x1a

    const/4 v1, 0x2

    if-gt v2, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method
