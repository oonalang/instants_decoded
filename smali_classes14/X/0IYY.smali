.class public final LX/0IYY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/05XN;

.field public final A01:LX/05XN;

.field public final A02:LX/05XN;

.field public final A03:LX/05XN;

.field public final A04:LX/05XN;

.field public final A05:LX/05XN;

.field public final A06:LX/05XN;

.field public final A07:LX/05XN;

.field public final A08:LX/05XN;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 268435456
    const/4 v10, 0x0

    .line 268435457
    sget-object v1, LX/04Uu;->A00:LX/04Uu;

    .line 268435458
    .line 268435459
    const/4 v13, 0x0

    .line 268435460
    sget-object v12, LX/0284;->A00:LX/0284;

    .line 268435461
    .line 268435462
    move-object/from16 v0, p0

    .line 268435463
    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move-object v5, v1

    .line 268435468
    move-object v6, v1

    .line 268435469
    move-object v7, v1

    .line 268435470
    move-object v8, v1

    .line 268435471
    move-object v9, v1

    .line 268435472
    move-object v11, v10

    .line 268435473
    move v14, v13

    .line 268435474
    move v15, v13

    .line 268435475
    move/from16 v16, v13

    .line 268435476
    .line 268435477
    move/from16 v17, v13

    .line 268435478
    .line 268435479
    move/from16 v18, v13

    .line 268435480
    .line 268435481
    invoke-direct/range {v0 .. v18}, LX/0IYY;-><init>(LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4, p5, p6}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7, p8, p9}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IYY;->A05:LX/05XN;

    iput-object p2, p0, LX/0IYY;->A01:LX/05XN;

    iput-object p3, p0, LX/0IYY;->A07:LX/05XN;

    iput-object p4, p0, LX/0IYY;->A02:LX/05XN;

    iput-object p5, p0, LX/0IYY;->A03:LX/05XN;

    iput-object p6, p0, LX/0IYY;->A06:LX/05XN;

    iput-object p7, p0, LX/0IYY;->A08:LX/05XN;

    iput-object p8, p0, LX/0IYY;->A00:LX/05XN;

    iput-object p9, p0, LX/0IYY;->A04:LX/05XN;

    iput-object p10, p0, LX/0IYY;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0IYY;->A0A:Ljava/lang/String;

    iput-boolean p13, p0, LX/0IYY;->A0F:Z

    iput-boolean p14, p0, LX/0IYY;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0IYY;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0IYY;->A0C:Z

    iput-object p12, p0, LX/0IYY;->A0B:Ljava/util/List;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0IYY;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0IYY;->A0H:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IYY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IYY;

    iget-object v1, p0, LX/0IYY;->A05:LX/05XN;

    iget-object v0, p1, LX/0IYY;->A05:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYY;->A01:LX/05XN;

    iget-object v0, p1, LX/0IYY;->A01:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYY;->A07:LX/05XN;

    iget-object v0, p1, LX/0IYY;->A07:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYY;->A02:LX/05XN;

    iget-object v0, p1, LX/0IYY;->A02:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYY;->A03:LX/05XN;

    iget-object v0, p1, LX/0IYY;->A03:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYY;->A06:LX/05XN;

    iget-object v0, p1, LX/0IYY;->A06:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYY;->A08:LX/05XN;

    iget-object v0, p1, LX/0IYY;->A08:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYY;->A00:LX/05XN;

    iget-object v0, p1, LX/0IYY;->A00:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYY;->A04:LX/05XN;

    iget-object v0, p1, LX/0IYY;->A04:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYY;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0IYY;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYY;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0IYY;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IYY;->A0F:Z

    iget-boolean v0, p1, LX/0IYY;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IYY;->A0E:Z

    iget-boolean v0, p1, LX/0IYY;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IYY;->A0D:Z

    iget-boolean v0, p1, LX/0IYY;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IYY;->A0C:Z

    iget-boolean v0, p1, LX/0IYY;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IYY;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0IYY;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IYY;->A0G:Z

    iget-boolean v0, p1, LX/0IYY;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IYY;->A0H:Z

    iget-boolean v0, p1, LX/0IYY;->A0H:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IYY;->A05:LX/05XN;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IYY;->A01:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYY;->A07:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYY;->A02:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYY;->A03:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYY;->A06:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYY;->A08:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYY;->A00:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYY;->A04:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYY;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IYY;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IYY;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IYY;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IYY;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IYY;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IYY;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0IYY;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IYY;->A0H:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
