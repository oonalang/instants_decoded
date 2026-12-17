.class public final LX/0XxJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbP;


# instance fields
.field public A00:I

.field public A01:LX/0bEq;

.field public A02:LX/0bEq;

.field public A03:LX/0Xh5;

.field public A04:LX/0b18;

.field public A05:LX/0XOv;

.field public A06:LX/0XYP;

.field public A07:LX/0XOt;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public synthetic constructor <init>(LX/0bEq;LX/0bEq;LX/0Xh5;LX/0b18;LX/0XOt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 4

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    and-int/lit8 v0, p11, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p6, v2

    :cond_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1

    move-object p7, v2

    :cond_1
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_2

    move-object p8, v2

    :cond_2
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_3

    move-object p1, v2

    :cond_3
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_4

    move-object p9, v2

    :cond_4
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_5

    move-object p2, v2

    :cond_5
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_6

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    new-instance p5, LX/0XOt;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, LX/0XOt;->A00:LX/17yy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    and-int/lit16 v0, p11, 0x1000

    move/from16 v3, p13

    invoke-static {v0, v3}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {p5}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0XxJ;->A03:LX/0Xh5;

    iput-object v1, p0, LX/0XxJ;->A06:LX/0XYP;

    iput p10, p0, LX/0XxJ;->A00:I

    move/from16 v1, p12

    iput-boolean v1, p0, LX/0XxJ;->A0D:Z

    iput-object p4, p0, LX/0XxJ;->A04:LX/0b18;

    iput-object p6, p0, LX/0XxJ;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0XxJ;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0XxJ;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0XxJ;->A01:LX/0bEq;

    iput-object p9, p0, LX/0XxJ;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0XxJ;->A02:LX/0bEq;

    iput-object p5, p0, LX/0XxJ;->A07:LX/0XOt;

    iput-boolean v0, p0, LX/0XxJ;->A0E:Z

    const-string v0, "tombstone"

    invoke-static {p0, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XxJ;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0XOv;

    invoke-direct {v0, v2, v1}, LX/0XOv;-><init>(LX/0WIX;Z)V

    iput-object v0, p0, LX/0XxJ;->A05:LX/0XOv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XxJ;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Ch9()LX/0XYP;
    .locals 1

    iget-object v0, p0, LX/0XxJ;->A06:LX/0XYP;

    return-object v0
.end method

.method public final ChX()LX/0Xh5;
    .locals 1

    iget-object v0, p0, LX/0XxJ;->A03:LX/0Xh5;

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

    instance-of v0, p1, LX/0XxJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XxJ;

    iget-object v1, p0, LX/0XxJ;->A03:LX/0Xh5;

    iget-object v0, p1, LX/0XxJ;->A03:LX/0Xh5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XxJ;->A06:LX/0XYP;

    iget-object v0, p1, LX/0XxJ;->A06:LX/0XYP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XxJ;->A00:I

    iget v0, p1, LX/0XxJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XxJ;->A0D:Z

    iget-boolean v0, p1, LX/0XxJ;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XxJ;->A04:LX/0b18;

    iget-object v0, p1, LX/0XxJ;->A04:LX/0b18;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XxJ;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0XxJ;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XxJ;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0XxJ;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XxJ;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0XxJ;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XxJ;->A01:LX/0bEq;

    iget-object v0, p1, LX/0XxJ;->A01:LX/0bEq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XxJ;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0XxJ;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XxJ;->A02:LX/0bEq;

    iget-object v0, p1, LX/0XxJ;->A02:LX/0bEq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XxJ;->A07:LX/0XOt;

    iget-object v0, p1, LX/0XxJ;->A07:LX/0XOt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XxJ;->A0E:Z

    iget-boolean v0, p1, LX/0XxJ;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XxJ;->A03:LX/0Xh5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XxJ;->A06:LX/0XYP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0XxJ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XxJ;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XxJ;->A04:LX/0b18;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XxJ;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XxJ;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XxJ;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XxJ;->A01:LX/0bEq;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XxJ;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XxJ;->A02:LX/0bEq;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XxJ;->A07:LX/0XOt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XxJ;->A0E:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
