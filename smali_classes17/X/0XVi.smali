.class public final LX/0XVi;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public final A06:I

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:LX/0b1Y;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0b1Y;->A08:LX/0b1Y;

    .line 268435458
    .line 268435459
    const-string v5, ""

    .line 268435460
    .line 268435461
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    const/4 v7, 0x0

    .line 268435464
    move-object/from16 v0, p0

    .line 268435465
    .line 268435466
    move-object v4, v2

    .line 268435467
    move-object v6, v5

    .line 268435468
    move v8, v7

    .line 268435469
    move v9, v7

    .line 268435470
    move v10, v7

    .line 268435471
    move v11, v7

    .line 268435472
    move v12, v7

    .line 268435473
    move v13, v7

    .line 268435474
    move v14, v7

    .line 268435475
    move v15, v7

    .line 268435476
    invoke-direct/range {v0 .. v15}, LX/0XVi;-><init>(LX/0b1Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/0b1Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XVi;->A0K:LX/0b1Y;

    iput-object p5, p0, LX/0XVi;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0XVi;->A0M:Ljava/lang/Integer;

    iput-object p3, p0, LX/0XVi;->A0L:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0XVi;->A0N:Z

    iput-boolean v0, p0, LX/0XVi;->A0H:Z

    iput-boolean v0, p0, LX/0XVi;->A0J:Z

    iput-boolean p8, p0, LX/0XVi;->A0D:Z

    iput-boolean p9, p0, LX/0XVi;->A0G:Z

    iput-boolean p10, p0, LX/0XVi;->A0E:Z

    iput-boolean p11, p0, LX/0XVi;->A0F:Z

    iput-object p6, p0, LX/0XVi;->A08:Ljava/lang/String;

    iput-boolean p12, p0, LX/0XVi;->A0B:Z

    iput-boolean p13, p0, LX/0XVi;->A0I:Z

    iput-boolean p14, p0, LX/0XVi;->A0A:Z

    iput p7, p0, LX/0XVi;->A06:I

    iput-object p4, p0, LX/0XVi;->A07:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0XVi;->A0C:Z

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    iput-object v0, p0, LX/0XVi;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x107

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    iput-object v0, p0, LX/0XVi;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x108

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    iput-object v0, p0, LX/0XVi;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x109

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    iput-object v0, p0, LX/0XVi;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    iput-object v0, p0, LX/0XVi;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x106

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    iput-object v0, p0, LX/0XVi;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XVi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XVi;

    iget-object v1, p0, LX/0XVi;->A0K:LX/0b1Y;

    iget-object v0, p1, LX/0XVi;->A0K:LX/0b1Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XVi;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0XVi;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVi;->A0M:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XVi;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVi;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XVi;->A0L:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XVi;->A0N:Z

    iget-boolean v0, p1, LX/0XVi;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XVi;->A0H:Z

    iget-boolean v0, p1, LX/0XVi;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XVi;->A0J:Z

    iget-boolean v0, p1, LX/0XVi;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XVi;->A0D:Z

    iget-boolean v0, p1, LX/0XVi;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XVi;->A0G:Z

    iget-boolean v0, p1, LX/0XVi;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XVi;->A0E:Z

    iget-boolean v0, p1, LX/0XVi;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XVi;->A0F:Z

    iget-boolean v0, p1, LX/0XVi;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XVi;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0XVi;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XVi;->A0B:Z

    iget-boolean v0, p1, LX/0XVi;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XVi;->A0I:Z

    iget-boolean v0, p1, LX/0XVi;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XVi;->A0A:Z

    iget-boolean v0, p1, LX/0XVi;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XVi;->A06:I

    iget v0, p1, LX/0XVi;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XVi;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XVi;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XVi;->A0C:Z

    iget-boolean v0, p1, LX/0XVi;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XVi;->A0K:LX/0b1Y;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XVi;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XVi;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0XVi;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "START"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0XVi;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XVi;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XVi;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XVi;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XVi;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XVi;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XVi;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XVi;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XVi;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XVi;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XVi;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0XVi;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XVi;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XVi;->A0C:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CENTER"

    goto :goto_0
.end method
