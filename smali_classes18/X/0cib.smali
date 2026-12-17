.class public final enum LX/0cib;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A04:[LX/0cib;

.field public static final synthetic A05:[LX/0cib;

.field public static final enum A06:LX/0cib;


# instance fields
.field public final A00:C

.field public final A01:I

.field public final A02:LX/0ciI;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    sget-object v5, LX/0ciI;->A02:LX/0ciI;

    const/16 v8, 0x73

    const/4 v10, 0x1

    const-string v6, "STRING"

    const/4 v9, 0x0

    const-string v7, "-#"

    new-instance v4, LX/0cib;

    invoke-direct/range {v4 .. v10}, LX/0cib;-><init>(LX/0ciI;Ljava/lang/String;Ljava/lang/String;CIZ)V

    sget-object v6, LX/0ciI;->A03:LX/0ciI;

    const/16 v9, 0x62

    const-string v7, "BOOLEAN"

    const-string v8, "-"

    new-instance v5, LX/0cib;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0cib;-><init>(LX/0ciI;Ljava/lang/String;Ljava/lang/String;CIZ)V

    sget-object v12, LX/0ciI;->A04:LX/0ciI;

    const/16 v15, 0x63

    const-string v13, "CHAR"

    const/16 v16, 0x2

    new-instance v6, LX/0cib;

    move-object v11, v6

    move-object v14, v8

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0cib;-><init>(LX/0ciI;Ljava/lang/String;Ljava/lang/String;CIZ)V

    sget-object v11, LX/0ciI;->A05:LX/0ciI;

    const/16 v14, 0x64

    const/16 v16, 0x0

    const-string v12, "DECIMAL"

    const/4 v15, 0x3

    const-string v13, "-0+ ,("

    new-instance v7, LX/0cib;

    move-object v10, v7

    invoke-direct/range {v10 .. v16}, LX/0cib;-><init>(LX/0ciI;Ljava/lang/String;Ljava/lang/String;CIZ)V

    const/16 v18, 0x6f

    const/16 v20, 0x0

    const-string v16, "OCTAL"

    const/16 v19, 0x4

    const-string v17, "-#0("

    new-instance v8, LX/0cib;

    move-object v14, v8

    move-object v15, v11

    invoke-direct/range {v14 .. v20}, LX/0cib;-><init>(LX/0ciI;Ljava/lang/String;Ljava/lang/String;CIZ)V

    const/16 v18, 0x78

    const/16 v20, 0x1

    const-string v16, "HEX"

    const/16 v19, 0x5

    new-instance v9, LX/0cib;

    move-object v14, v9

    invoke-direct/range {v14 .. v20}, LX/0cib;-><init>(LX/0ciI;Ljava/lang/String;Ljava/lang/String;CIZ)V

    sput-object v9, LX/0cib;->A06:LX/0cib;

    sget-object v15, LX/0ciI;->A06:LX/0ciI;

    const/16 v18, 0x66

    const/16 v20, 0x0

    const-string v16, "FLOAT"

    const/16 v19, 0x6

    const-string v17, "-#0+ ,("

    new-instance v10, LX/0cib;

    move-object v14, v10

    invoke-direct/range {v14 .. v20}, LX/0cib;-><init>(LX/0ciI;Ljava/lang/String;Ljava/lang/String;CIZ)V

    const/16 v18, 0x65

    const/16 v20, 0x1

    const-string v16, "EXPONENT"

    const/16 v19, 0x7

    const-string v17, "-#0+ ("

    new-instance v11, LX/0cib;

    move-object v14, v11

    invoke-direct/range {v14 .. v20}, LX/0cib;-><init>(LX/0ciI;Ljava/lang/String;Ljava/lang/String;CIZ)V

    const/16 v18, 0x67

    const-string v16, "GENERAL"

    const/16 v19, 0x8

    new-instance v12, LX/0cib;

    move-object v14, v12

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v20}, LX/0cib;-><init>(LX/0ciI;Ljava/lang/String;Ljava/lang/String;CIZ)V

    const/16 v18, 0x61

    const-string v16, "EXPONENT_HEX"

    const/16 v19, 0x9

    const-string v17, "-#0+ "

    new-instance v13, LX/0cib;

    move-object v14, v13

    invoke-direct/range {v14 .. v20}, LX/0cib;-><init>(LX/0ciI;Ljava/lang/String;Ljava/lang/String;CIZ)V

    const/4 v3, 0x0

    filled-new-array/range {v4 .. v13}, [LX/0cib;

    move-result-object v0

    sput-object v0, LX/0cib;->A05:[LX/0cib;

    const/16 v0, 0x1a

    new-array v0, v0, [LX/0cib;

    sput-object v0, LX/0cib;->A04:[LX/0cib;

    invoke-static {}, LX/0cib;->values()[LX/0cib;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget-char v0, v2, LX/0cib;->A00:C

    or-int/lit8 v0, v0, 0x20

    sget-object v1, LX/0cib;->A04:[LX/0cib;

    add-int/lit8 v0, v0, -0x61

    aput-object v2, v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/0ciI;Ljava/lang/String;Ljava/lang/String;CIZ)V
    .locals 7

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p4, p0, LX/0cib;->A00:C

    iput-object p1, p0, LX/0cib;->A02:LX/0ciI;

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v4, 0x80

    if-eq v5, p6, :cond_0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-virtual {p3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x20

    sget-wide v2, LX/0msT;->A03:J

    mul-int/lit8 v0, v0, 0x3

    ushr-long/2addr v2, v0

    const-wide/16 v0, 0x7

    and-long/2addr v2, v0

    long-to-int v0, v2

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    shl-int v0, v5, v0

    or-int/2addr v4, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "invalid flags: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iput v4, p0, LX/0cib;->A01:I

    invoke-static {p4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p4}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cib;->A03:Ljava/lang/String;

    return-void
.end method

.method public static values()[LX/0cib;
    .locals 1

    sget-object v0, LX/0cib;->A05:[LX/0cib;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cib;

    return-object v0
.end method
