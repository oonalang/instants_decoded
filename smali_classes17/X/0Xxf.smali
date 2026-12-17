.class public final LX/0Xxf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbP;


# instance fields
.field public A00:LX/0Xh5;

.field public A01:LX/0XYP;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/06af;

.field public A09:LX/06af;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static synthetic A00(LX/0Xxf;LX/0XYP;Ljava/lang/Integer;IZZZ)LX/0Xxf;
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v1, p3

    move/from16 p1, p4

    move/from16 v4, p5

    move/from16 v2, p6

    iget-object v13, v15, LX/0Xxf;->A00:LX/0Xh5;

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object v14, v15, LX/0Xxf;->A01:LX/0XYP;

    :cond_0
    iget-object v0, v15, LX/0Xxf;->A08:LX/06af;

    iget-boolean v3, v15, LX/0Xxf;->A0B:Z

    move/from16 p0, v3

    iget-boolean v3, v15, LX/0Xxf;->A0D:Z

    move/from16 v19, v3

    iget-boolean v3, v15, LX/0Xxf;->A0A:Z

    move/from16 v18, v3

    iget-boolean v3, v15, LX/0Xxf;->A0K:Z

    move/from16 v17, v3

    iget-object v12, v15, LX/0Xxf;->A04:Ljava/lang/Integer;

    iget-object v11, v15, LX/0Xxf;->A02:Ljava/lang/Float;

    iget-object v10, v15, LX/0Xxf;->A05:Ljava/lang/Integer;

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_1

    iget-object v3, v15, LX/0Xxf;->A03:Ljava/lang/Integer;

    move-object/from16 p2, v3

    :cond_1
    iget-object v9, v15, LX/0Xxf;->A06:Ljava/lang/String;

    iget-boolean v8, v15, LX/0Xxf;->A0E:Z

    iget-boolean v7, v15, LX/0Xxf;->A0F:Z

    iget-boolean v6, v15, LX/0Xxf;->A0G:Z

    const v3, 0x8000

    and-int v3, p3, v3

    if-eqz v3, :cond_2

    iget-boolean v3, v15, LX/0Xxf;->A0I:Z

    move/from16 p1, v3

    :cond_2
    iget-boolean v5, v15, LX/0Xxf;->A0J:Z

    const/high16 v3, 0x20000

    and-int v3, p3, v3

    if-eqz v3, :cond_3

    iget-boolean v4, v15, LX/0Xxf;->A0C:Z

    :cond_3
    iget-object v3, v15, LX/0Xxf;->A09:LX/06af;

    const/high16 v16, 0x80000

    and-int v1, p3, v16

    if-eqz v1, :cond_4

    iget-boolean v2, v15, LX/0Xxf;->A0H:Z

    :cond_4
    invoke-static {v13, v14, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xxf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Xxf;->A00:LX/0Xh5;

    iput-object v14, v1, LX/0Xxf;->A01:LX/0XYP;

    iput-object v0, v1, LX/0Xxf;->A08:LX/06af;

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0Xxf;->A0B:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Xxf;->A0D:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Xxf;->A0A:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Xxf;->A0K:Z

    iput-object v12, v1, LX/0Xxf;->A04:Ljava/lang/Integer;

    iput-object v11, v1, LX/0Xxf;->A02:Ljava/lang/Float;

    iput-object v10, v1, LX/0Xxf;->A05:Ljava/lang/Integer;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Xxf;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Xxf;->A06:Ljava/lang/String;

    iput-boolean v8, v1, LX/0Xxf;->A0E:Z

    iput-boolean v7, v1, LX/0Xxf;->A0F:Z

    iput-boolean v6, v1, LX/0Xxf;->A0G:Z

    move/from16 v0, p1

    iput-boolean v0, v1, LX/0Xxf;->A0I:Z

    iput-boolean v5, v1, LX/0Xxf;->A0J:Z

    iput-boolean v4, v1, LX/0Xxf;->A0C:Z

    iput-object v3, v1, LX/0Xxf;->A09:LX/06af;

    iput-boolean v2, v1, LX/0Xxf;->A0H:Z

    const-string v0, "carousel"

    invoke-static {v1, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xxf;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xxf;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Ch9()LX/0XYP;
    .locals 1

    iget-object v0, p0, LX/0Xxf;->A01:LX/0XYP;

    return-object v0
.end method

.method public final ChX()LX/0Xh5;
    .locals 1

    iget-object v0, p0, LX/0Xxf;->A00:LX/0Xh5;

    return-object v0
.end method

.method public final synthetic Chb()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A00(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ctk()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A01(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E38()Z
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A03(LX/0TbP;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xxf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xxf;

    iget-object v1, p0, LX/0Xxf;->A00:LX/0Xh5;

    iget-object v0, p1, LX/0Xxf;->A00:LX/0Xh5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxf;->A01:LX/0XYP;

    iget-object v0, p1, LX/0Xxf;->A01:LX/0XYP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxf;->A08:LX/06af;

    iget-object v0, p1, LX/0Xxf;->A08:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xxf;->A0B:Z

    iget-boolean v0, p1, LX/0Xxf;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxf;->A0D:Z

    iget-boolean v0, p1, LX/0Xxf;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxf;->A0A:Z

    iget-boolean v0, p1, LX/0Xxf;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxf;->A0K:Z

    iget-boolean v0, p1, LX/0Xxf;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xxf;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Xxf;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxf;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0Xxf;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxf;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Xxf;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxf;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Xxf;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxf;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Xxf;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xxf;->A0E:Z

    iget-boolean v0, p1, LX/0Xxf;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxf;->A0F:Z

    iget-boolean v0, p1, LX/0Xxf;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxf;->A0G:Z

    iget-boolean v0, p1, LX/0Xxf;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxf;->A0I:Z

    iget-boolean v0, p1, LX/0Xxf;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxf;->A0J:Z

    iget-boolean v0, p1, LX/0Xxf;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxf;->A0C:Z

    iget-boolean v0, p1, LX/0Xxf;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xxf;->A09:LX/06af;

    iget-object v0, p1, LX/0Xxf;->A09:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xxf;->A0H:Z

    iget-boolean v0, p1, LX/0Xxf;->A0H:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Xxf;->A00:LX/0Xh5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Xxf;->A01:LX/0XYP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xxf;->A08:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxf;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxf;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxf;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxf;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xxf;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxf;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxf;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxf;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxf;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xxf;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxf;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxf;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxf;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxf;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxf;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xxf;->A09:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxf;->A0H:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
