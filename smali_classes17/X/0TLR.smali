.class public final LX/0TLR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    sget-object v17, LX/0284;->A00:LX/0284;

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v17}, LX/0TLR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 275416434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275416435
    iput-object p5, p0, LX/0TLR;->A08:Ljava/lang/String;

    .line 275416436
    iput-object p6, p0, LX/0TLR;->A04:Ljava/lang/String;

    .line 275416437
    iput-object p7, p0, LX/0TLR;->A07:Ljava/lang/String;

    .line 275416438
    iput-object p8, p0, LX/0TLR;->A05:Ljava/lang/String;

    .line 275416439
    iput-object p1, p0, LX/0TLR;->A01:Ljava/lang/Integer;

    .line 275416440
    iput-object p9, p0, LX/0TLR;->A06:Ljava/lang/String;

    .line 275416441
    move-object/from16 v0, p15

    iput-object v0, p0, LX/0TLR;->A0F:Ljava/util/List;

    .line 275416442
    iput-object p10, p0, LX/0TLR;->A09:Ljava/lang/String;

    .line 275416443
    iput-object p11, p0, LX/0TLR;->A0C:Ljava/lang/String;

    .line 275416444
    iput-object p12, p0, LX/0TLR;->A0A:Ljava/lang/String;

    .line 275416445
    iput-object p2, p0, LX/0TLR;->A02:Ljava/lang/Integer;

    .line 275416446
    iput-object p13, p0, LX/0TLR;->A0B:Ljava/lang/String;

    .line 275416447
    move-object/from16 v0, p16

    iput-object v0, p0, LX/0TLR;->A0G:Ljava/util/List;

    .line 275416448
    iput-object p14, p0, LX/0TLR;->A0D:Ljava/lang/String;

    .line 275416449
    iput-object p3, p0, LX/0TLR;->A03:Ljava/lang/Integer;

    .line 275416450
    iput-object p4, p0, LX/0TLR;->A00:Ljava/lang/Integer;

    .line 275416451
    move-object/from16 v0, p17

    iput-object v0, p0, LX/0TLR;->A0E:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0TLR;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07ya;)Z
    .locals 27

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0TLR;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0TLR;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0TLR;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0TLR;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0TLR;->A01:Ljava/lang/Integer;

    iget-object v11, v0, LX/0TLR;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0TLR;->A0F:Ljava/util/List;

    iget-object v9, v0, LX/0TLR;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0TLR;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0TLR;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0TLR;->A02:Ljava/lang/Integer;

    iget-object v5, v0, LX/0TLR;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/0TLR;->A0G:Ljava/util/List;

    iget-object v3, v0, LX/0TLR;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0TLR;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0TLR;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0TLR;

    move-object/from16 p0, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object v15, v1

    move-object v14, v2

    move-object v13, v6

    move-object v11, v0

    invoke-direct/range {v11 .. v28}, LX/0TLR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    invoke-interface {v1, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TLR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TLR;

    iget-object v1, p0, LX/0TLR;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0TLR;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0TLR;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0TLR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0TLR;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TLR;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0TLR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0TLR;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0TLR;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0TLR;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0TLR;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TLR;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0TLR;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0TLR;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0TLR;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TLR;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TLR;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLR;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0TLR;->A0E:Ljava/util/List;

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

    iget-object v0, p0, LX/0TLR;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TLR;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLR;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
