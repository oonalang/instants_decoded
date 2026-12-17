.class public final LX/0dB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsy;


# static fields
.field public static final A02:LX/0dB9;

.field public static final A03:LX/0dB9;

.field public static final A04:LX/0dB9;

.field public static final A05:LX/0dB9;


# instance fields
.field public A00:I

.field public A01:LX/0lf0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v1, LX/0XOV;->A0h:LX/0XOV;

    new-instance v0, LX/0dB9;

    invoke-direct {v0, v1, v3}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    sput-object v0, LX/0dB6;->A03:LX/0dB9;

    sget-object v2, LX/0XOV;->A0t:LX/0XOV;

    new-instance v0, LX/0dB9;

    invoke-direct {v0, v2, v3}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    sput-object v0, LX/0dB6;->A04:LX/0dB9;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0dB9;

    invoke-direct {v0, v2, v1}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    sput-object v0, LX/0dB6;->A05:LX/0dB9;

    sget-object v1, LX/0XOV;->A0Z:LX/0XOV;

    new-instance v0, LX/0dB9;

    invoke-direct {v0, v1, v3}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    sput-object v0, LX/0dB6;->A02:LX/0dB9;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v0, LX/0XOV;->A0h:LX/0XOV;

    invoke-static {v0, v2}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v19

    sget-object v0, LX/0XOV;->A0u:LX/0XOV;

    invoke-static {v0, v2}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v13

    sget-object v0, LX/0XOV;->A03:LX/0XOV;

    invoke-static {v0, v2}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v18

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0NCh;->A02(LX/0Tpb;Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/0XOV;->A0B:LX/0XOV;

    invoke-static {v0, v2}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v0

    new-instance v12, LX/0R8i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v14, v12, LX/0R8i;->A02:I

    iput v1, v12, LX/0R8i;->A01:I

    iput v0, v12, LX/0R8i;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0XOV;->A0C:LX/0XOV;

    invoke-static {v0, v2}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v0

    new-instance v11, LX/0R8i;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0R8i;->A02:I

    iput v1, v11, LX/0R8i;->A01:I

    iput v0, v11, LX/0R8i;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/0dB6;->A03:LX/0dB9;

    sget-object v16, LX/0dB6;->A04:LX/0dB9;

    move-object/from16 v1, p0

    iget v0, v1, LX/0dB6;->A00:I

    move/from16 v20, v0

    sget-object v15, LX/0dB6;->A05:LX/0dB9;

    sget-object v10, LX/0dB6;->A02:LX/0dB9;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v8, v1, LX/0dB6;->A01:LX/0lf0;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x4

    const/16 v5, 0xa

    const/16 v4, 0x3c

    const/16 v3, 0x10

    const/16 v2, 0xc

    new-instance v1, LX/0RC9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0RC9;->A0M:LX/0Ujl;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RC9;->A0K:LX/0Ujl;

    move/from16 v0, v20

    iput v0, v1, LX/0RC9;->A0A:I

    move/from16 v0, v19

    iput v0, v1, LX/0RC9;->A01:I

    iput-object v15, v1, LX/0RC9;->A0N:LX/0Ujl;

    iput v6, v1, LX/0RC9;->A0D:I

    iput v6, v1, LX/0RC9;->A0C:I

    iput v14, v1, LX/0RC9;->A0E:I

    iput-object v7, v1, LX/0RC9;->A0T:Ljava/lang/Integer;

    iput-object v10, v1, LX/0RC9;->A0L:LX/0Ujl;

    iput v6, v1, LX/0RC9;->A06:I

    iput v6, v1, LX/0RC9;->A05:I

    iput v14, v1, LX/0RC9;->A07:I

    iput v5, v1, LX/0RC9;->A08:I

    iput v4, v1, LX/0RC9;->A0F:I

    iput v3, v1, LX/0RC9;->A0H:I

    iput v5, v1, LX/0RC9;->A0I:I

    iput v3, v1, LX/0RC9;->A04:I

    iput v5, v1, LX/0RC9;->A00:I

    iput v14, v1, LX/0RC9;->A0B:I

    iput v13, v1, LX/0RC9;->A09:I

    iput-object v12, v1, LX/0RC9;->A0P:LX/0R8i;

    iput v13, v1, LX/0RC9;->A0J:I

    iput-object v11, v1, LX/0RC9;->A0Q:LX/0R8i;

    move/from16 v0, v18

    iput v0, v1, LX/0RC9;->A02:I

    iput-object v11, v1, LX/0RC9;->A0O:LX/0R8i;

    iput v2, v1, LX/0RC9;->A0G:I

    iput-object v9, v1, LX/0RC9;->A0U:Ljava/lang/Integer;

    iput-object v8, v1, LX/0RC9;->A0R:LX/0lf0;

    iput v2, v1, LX/0RC9;->A03:I

    iput-object v9, v1, LX/0RC9;->A0S:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dB6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dB6;

    iget v1, p0, LX/0dB6;->A00:I

    iget v0, p1, LX/0dB6;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dB6;->A01:LX/0lf0;

    iget-object v0, p1, LX/0dB6;->A01:LX/0lf0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0dB6;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0dB6;->A01:LX/0lf0;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0dB6;->A00:I

    const/4 v3, 0x0

    iget-object v2, p0, LX/0dB6;->A01:LX/0lf0;

    const-string v0, "CdsTextInputVariant(maxLines="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startAddOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endAddOn="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
