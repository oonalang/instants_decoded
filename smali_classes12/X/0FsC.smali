.class public final LX/0FsC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0N7E;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public final A00()LX/0GHE;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0FsC;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0FsC;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0FsC;->A02:Ljava/lang/Double;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0FsC;->A03:Ljava/lang/Double;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0FsC;->A04:Ljava/lang/Double;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0FsC;->A01:Ljava/lang/Double;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0FsC;->A0E:Ljava/lang/String;

    iget-object v14, v1, LX/0FsC;->A0B:Ljava/lang/String;

    iget-object v13, v1, LX/0FsC;->A08:Ljava/lang/Long;

    iget-object v12, v1, LX/0FsC;->A0D:Ljava/lang/String;

    iget-object v11, v1, LX/0FsC;->A07:Ljava/lang/Double;

    iget-object v10, v1, LX/0FsC;->A06:Ljava/lang/Double;

    iget-object v9, v1, LX/0FsC;->A05:Ljava/lang/Double;

    iget-boolean v2, v1, LX/0FsC;->A0M:Z

    iget-object v8, v1, LX/0FsC;->A09:Ljava/lang/Long;

    iget-boolean v0, v1, LX/0FsC;->A0L:Z

    iget-object v7, v1, LX/0FsC;->A00:LX/0N7E;

    iget-object v6, v1, LX/0FsC;->A0H:Ljava/lang/String;

    sget-object v5, LX/0PKW;->A0G:LX/0PKW;

    iget-object v4, v1, LX/0FsC;->A0K:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0GHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0GHE;->A0F:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0GHE;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0GHE;->A05:Ljava/lang/Double;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0GHE;->A06:Ljava/lang/Double;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0GHE;->A07:Ljava/lang/Double;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0GHE;->A04:Ljava/lang/Double;

    iput-object v15, v1, LX/0GHE;->A0H:Ljava/lang/String;

    iput-object v14, v1, LX/0GHE;->A0E:Ljava/lang/String;

    iput-object v13, v1, LX/0GHE;->A0B:Ljava/lang/Long;

    iput-object v12, v1, LX/0GHE;->A0G:Ljava/lang/String;

    iput-object v11, v1, LX/0GHE;->A0A:Ljava/lang/Double;

    iput-object v10, v1, LX/0GHE;->A09:Ljava/lang/Double;

    iput-object v9, v1, LX/0GHE;->A08:Ljava/lang/Double;

    iput-object v3, v1, LX/0GHE;->A03:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0GHE;->A0C:Ljava/lang/Long;

    iput-object v2, v1, LX/0GHE;->A02:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0GHE;->A01:LX/0N7E;

    iput-object v5, v1, LX/0GHE;->A00:LX/0PKW;

    iput-object v6, v1, LX/0GHE;->A0I:Ljava/lang/String;

    iput-object v4, v1, LX/0GHE;->A0J:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FsC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FsC;

    iget-object v1, p0, LX/0FsC;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0FsC;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0FsC;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0FsC;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0FsC;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/0FsC;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/0FsC;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0FsC;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0FsC;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FsC;->A0M:Z

    iget-boolean v0, p1, LX/0FsC;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0FsC;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/0FsC;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0FsC;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0FsC;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0FsC;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0FsC;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0FsC;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0FsC;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0FsC;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0FsC;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FsC;->A0L:Z

    iget-boolean v0, p1, LX/0FsC;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A00:LX/0N7E;

    iget-object v0, p1, LX/0FsC;->A00:LX/0N7E;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0FsC;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FsC;->A0K:Ljava/util/List;

    iget-object v0, p1, LX/0FsC;->A0K:Ljava/util/List;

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

    iget-object v0, p0, LX/0FsC;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0FsC;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0FsC;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0FsC;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FsC;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FsC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0FsC;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FsC;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FsC;->A00:LX/0N7E;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FsC;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
