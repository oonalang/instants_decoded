.class public final LX/0U0Z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/12yf;


# instance fields
.field public final A00:I

.field public final A01:LX/0ZJK;

.field public final A02:LX/0ZdD;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0U0Z;->A02:LX/0ZdD;

    iput p6, p0, LX/0U0Z;->A00:I

    iput-object p5, p0, LX/0U0Z;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0U0Z;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0U0Z;->A01:LX/0ZJK;

    iput-boolean p7, p0, LX/0U0Z;->A04:Z

    iput-object p4, p0, LX/0U0Z;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0U0Z;->A07:Z

    iput-boolean p9, p0, LX/0U0Z;->A08:Z

    iput-boolean v0, p0, LX/0U0Z;->A09:Z

    return-void
.end method


# virtual methods
.method public final BM5()LX/0ZJK;
    .locals 1

    iget-object v0, p0, LX/0U0Z;->A01:LX/0ZJK;

    return-object v0
.end method

.method public final CJa()Z
    .locals 1

    iget-boolean v0, p0, LX/0U0Z;->A07:Z

    return v0
.end method

.method public final Cp2()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0U0Z;->A06:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final CpC()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CpM()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0U0Z;->A05:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final DO3()Z
    .locals 1

    iget-boolean v0, p0, LX/0U0Z;->A09:Z

    return v0
.end method

.method public final DkM()LX/0ZdD;
    .locals 1

    iget-object v0, p0, LX/0U0Z;->A02:LX/0ZdD;

    return-object v0
.end method

.method public final ELG()Z
    .locals 1

    iget-boolean v0, p0, LX/0U0Z;->A08:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U0Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U0Z;

    iget-object v1, p0, LX/0U0Z;->A02:LX/0ZdD;

    iget-object v0, p1, LX/0U0Z;->A02:LX/0ZdD;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0U0Z;->A00:I

    iget v0, p1, LX/0U0Z;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U0Z;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0U0Z;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U0Z;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0U0Z;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U0Z;->A01:LX/0ZJK;

    iget-object v0, p1, LX/0U0Z;->A01:LX/0ZJK;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0U0Z;->A04:Z

    iget-boolean v0, p1, LX/0U0Z;->A04:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U0Z;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0U0Z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0U0Z;->A07:Z

    iget-boolean v0, p1, LX/0U0Z;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0U0Z;->A08:Z

    iget-boolean v0, p1, LX/0U0Z;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0U0Z;->A09:Z

    iget-boolean v0, p1, LX/0U0Z;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0U0Z;->A02:LX/0ZdD;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0U0Z;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U0Z;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0U0Z;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U0Z;->A01:LX/0ZJK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0U0Z;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0U0Z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0U0Z;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0U0Z;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0U0Z;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
