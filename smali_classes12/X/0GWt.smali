.class public final LX/0GWt;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:LX/0gaV;

.field public final A01:LX/0F13;

.field public final A02:LX/0DSu;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GWt;->A01:LX/0F13;

    iput-object p1, p0, LX/0GWt;->A00:LX/0gaV;

    iput-boolean p9, p0, LX/0GWt;->A0A:Z

    iput-boolean p10, p0, LX/0GWt;->A08:Z

    iput-object p4, p0, LX/0GWt;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0GWt;->A02:LX/0DSu;

    iput-object p6, p0, LX/0GWt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0GWt;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0GWt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0GWt;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0GWt;->A09:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0GWt;

    iget-object v1, p0, LX/0GWt;->A01:LX/0F13;

    iget-object v0, p1, LX/0GWt;->A01:LX/0F13;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWt;->A00:LX/0gaV;

    iget-object v0, p1, LX/0GWt;->A00:LX/0gaV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GWt;->A0A:Z

    iget-boolean v0, p1, LX/0GWt;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWt;->A08:Z

    iget-boolean v0, p1, LX/0GWt;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GWt;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GWt;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWt;->A02:LX/0DSu;

    iget-object v0, p1, LX/0GWt;->A02:LX/0DSu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWt;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0GWt;->A05:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GWt;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0GWt;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWt;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0GWt;->A07:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GWt;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0GWt;->A06:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWt;->A09:Z

    iget-boolean v0, p1, LX/0GWt;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GWt;->A01:LX/0F13;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GWt;->A00:LX/0gaV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gaV;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GWt;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWt;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GWt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GWt;->A02:LX/0DSu;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0DSu;->A00:I

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GWt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GWt;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GWt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GWt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0O(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GWt;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
