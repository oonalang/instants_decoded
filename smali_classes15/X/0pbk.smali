.class public final LX/0pbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ybo;


# static fields
.field public static final A02:LX/0QdE;

.field public static final A03:LX/0QdE;

.field public static final A04:LX/0QdE;

.field public static final A05:LX/0QdE;


# instance fields
.field public A00:I

.field public A01:LX/10yg;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v1, LX/0dNA;->A0h:LX/0dNA;

    new-instance v0, LX/0QdE;

    invoke-direct {v0, v1, v3}, LX/0QdE;-><init>(LX/0dNA;Ljava/lang/Integer;)V

    sput-object v0, LX/0pbk;->A03:LX/0QdE;

    sget-object v2, LX/0dNA;->A0t:LX/0dNA;

    new-instance v0, LX/0QdE;

    invoke-direct {v0, v2, v3}, LX/0QdE;-><init>(LX/0dNA;Ljava/lang/Integer;)V

    sput-object v0, LX/0pbk;->A04:LX/0QdE;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0QdE;

    invoke-direct {v0, v2, v1}, LX/0QdE;-><init>(LX/0dNA;Ljava/lang/Integer;)V

    sput-object v0, LX/0pbk;->A05:LX/0QdE;

    sget-object v1, LX/0dNA;->A0Z:LX/0dNA;

    new-instance v0, LX/0QdE;

    invoke-direct {v0, v1, v3}, LX/0QdE;-><init>(LX/0dNA;Ljava/lang/Integer;)V

    sput-object v0, LX/0pbk;->A02:LX/0QdE;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GCx(Landroid/content/Context;LX/0YA6;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v0, LX/0dNA;->A0h:LX/0dNA;

    invoke-static {v0, v2}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v19

    sget-object v0, LX/0dNA;->A0u:LX/0dNA;

    invoke-static {v0, v2}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v13

    sget-object v0, LX/0dNA;->A03:LX/0dNA;

    invoke-static {v0, v2}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v18

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0NBe;->A02(LX/0YA6;Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/0dNA;->A0B:LX/0dNA;

    invoke-static {v0, v2}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v0

    new-instance v12, LX/0cPj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v14, v12, LX/0cPj;->A02:I

    iput v1, v12, LX/0cPj;->A01:I

    iput v0, v12, LX/0cPj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0dNA;->A0C:LX/0dNA;

    invoke-static {v0, v2}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v0

    new-instance v11, LX/0cPj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0cPj;->A02:I

    iput v1, v11, LX/0cPj;->A01:I

    iput v0, v11, LX/0cPj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/0pbk;->A03:LX/0QdE;

    sget-object v16, LX/0pbk;->A04:LX/0QdE;

    move-object/from16 v1, p0

    iget v0, v1, LX/0pbk;->A00:I

    move/from16 v20, v0

    sget-object v15, LX/0pbk;->A05:LX/0QdE;

    sget-object v10, LX/0pbk;->A02:LX/0QdE;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v8, v1, LX/0pbk;->A01:LX/10yg;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x4

    const/16 v5, 0xa

    const/16 v4, 0x3c

    const/16 v3, 0x10

    const/16 v2, 0xc

    new-instance v1, LX/0cXP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0cXP;->A0M:LX/0aEn;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0cXP;->A0K:LX/0aEn;

    move/from16 v0, v20

    iput v0, v1, LX/0cXP;->A0A:I

    move/from16 v0, v19

    iput v0, v1, LX/0cXP;->A01:I

    iput-object v15, v1, LX/0cXP;->A0N:LX/0aEn;

    iput v6, v1, LX/0cXP;->A0D:I

    iput v6, v1, LX/0cXP;->A0C:I

    iput v14, v1, LX/0cXP;->A0E:I

    iput-object v7, v1, LX/0cXP;->A0T:Ljava/lang/Integer;

    iput-object v10, v1, LX/0cXP;->A0L:LX/0aEn;

    iput v6, v1, LX/0cXP;->A06:I

    iput v6, v1, LX/0cXP;->A05:I

    iput v14, v1, LX/0cXP;->A07:I

    iput v5, v1, LX/0cXP;->A08:I

    iput v4, v1, LX/0cXP;->A0F:I

    iput v3, v1, LX/0cXP;->A0H:I

    iput v5, v1, LX/0cXP;->A0I:I

    iput v3, v1, LX/0cXP;->A04:I

    iput v5, v1, LX/0cXP;->A00:I

    iput v14, v1, LX/0cXP;->A0B:I

    iput v13, v1, LX/0cXP;->A09:I

    iput-object v12, v1, LX/0cXP;->A0P:LX/0cPj;

    iput v13, v1, LX/0cXP;->A0J:I

    iput-object v11, v1, LX/0cXP;->A0Q:LX/0cPj;

    move/from16 v0, v18

    iput v0, v1, LX/0cXP;->A02:I

    iput-object v11, v1, LX/0cXP;->A0O:LX/0cPj;

    iput v2, v1, LX/0cXP;->A0G:I

    iput-object v9, v1, LX/0cXP;->A0U:Ljava/lang/Integer;

    iput-object v8, v1, LX/0cXP;->A0R:LX/10yg;

    iput v2, v1, LX/0cXP;->A03:I

    iput-object v9, v1, LX/0cXP;->A0S:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pbk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pbk;

    iget v1, p0, LX/0pbk;->A00:I

    iget v0, p1, LX/0pbk;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pbk;->A01:LX/10yg;

    iget-object v0, p1, LX/0pbk;->A01:LX/10yg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0pbk;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0pbk;->A01:LX/10yg;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0pbk;->A00:I

    const/4 v3, 0x0

    iget-object v2, p0, LX/0pbk;->A01:LX/10yg;

    const-string v0, "CdsTextInputVariant(maxLines="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startAddOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endAddOn="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
