.class public final LX/0o6a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xy;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:LX/11xy;

.field public final A03:LX/0mVJ;

.field public final A04:LX/0k7m;

.field public final A05:LX/0k6M;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/11xy;LX/0mVJ;LX/0k7m;LX/0k6M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p5, p4, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0o6a;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0o6a;->A04:LX/0k7m;

    iput-object p4, p0, LX/0o6a;->A05:LX/0k6M;

    iput-object p2, p0, LX/0o6a;->A03:LX/0mVJ;

    iput-object p1, p0, LX/0o6a;->A02:LX/11xy;

    iput-object p6, p0, LX/0o6a;->A06:Ljava/lang/String;

    invoke-static {p5}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p3}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6a;->A05:LX/0k6M;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0o6a;->A03:LX/0mVJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0o6a;->A02:LX/11xy;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6a;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, LX/0o6a;->A01:I

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    return-void
.end method


# virtual methods
.method public final AdP(Landroid/net/Uri;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0o6a;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0
.end method

.method public final DWh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o6a;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.cache.BitmapMemoryCacheKey"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0o6a;

    iget-object v1, p0, LX/0o6a;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0o6a;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0o6a;->A04:LX/0k7m;

    iget-object v0, p1, LX/0o6a;->A04:LX/0k7m;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0o6a;->A05:LX/0k6M;

    iget-object v0, p1, LX/0o6a;->A05:LX/0k6M;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0o6a;->A03:LX/0mVJ;

    iget-object v0, p1, LX/0o6a;->A03:LX/0mVJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0o6a;->A02:LX/11xy;

    iget-object v0, p1, LX/0o6a;->A02:LX/11xy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0o6a;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0o6a;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0o6a;->A01:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0o6a;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0o6a;->A04:LX/0k7m;

    iget-object v5, p0, LX/0o6a;->A05:LX/0k6M;

    iget-object v4, p0, LX/0o6a;->A03:LX/0mVJ;

    iget-object v3, p0, LX/0o6a;->A02:LX/11xy;

    iget-object v2, p0, LX/0o6a;->A06:Ljava/lang/String;

    const-string v0, "BitmapMemoryCacheKey(sourceString="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", resizeOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotationOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageDecodeOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postprocessorCacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postprocessorName="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
