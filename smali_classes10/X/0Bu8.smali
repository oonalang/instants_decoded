.class public final LX/0Bu8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0XeS;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0XeS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bu8;->A00:LX/0XeS;

    iput-object p2, p0, LX/0Bu8;->A02:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0Bu8;->A08:Z

    iput-object p7, p0, LX/0Bu8;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Bu8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Bu8;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Bu8;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Bu8;->A01:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0Bu8;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bu8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bu8;

    iget-object v1, p0, LX/0Bu8;->A00:LX/0XeS;

    iget-object v0, p1, LX/0Bu8;->A00:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bu8;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Bu8;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Bu8;->A08:Z

    iget-boolean v0, p1, LX/0Bu8;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bu8;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Bu8;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bu8;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Bu8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bu8;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Bu8;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bu8;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Bu8;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bu8;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Bu8;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Bu8;->A07:Z

    iget-boolean v0, p1, LX/0Bu8;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Bu8;->A00:LX/0XeS;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Bu8;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Bu8;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Bu8;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bu8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A03(II)I

    move-result v2

    iget-object v0, p0, LX/0Bu8;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "HEADLINE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0Bu8;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "START"

    :goto_1
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0Bu8;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Bu8;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CENTER"

    goto :goto_1

    :cond_1
    const-string v0, "LABEL"

    goto :goto_0
.end method
