.class public final LX/0Yzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llH;


# instance fields
.field public A00:LX/0WXM;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    sget-object v0, LX/0WXM;->A0R:LX/0WXM;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v0, v1}, LX/0Yzq;-><init>(LX/0WXM;Ljava/util/Map;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0WXM;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Yzq;->A01:Ljava/util/Map;

    iput-object p1, p0, LX/0Yzq;->A00:LX/0WXM;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Yzq;

    iget-object v1, p0, LX/0Yzq;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0Yzq;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Yzq;->A00:LX/0WXM;

    iget-object v0, p1, LX/0Yzq;->A00:LX/0WXM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0Yzq;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0Yzq;->A00:LX/0WXM;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Yzq;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/0Yzq;->A00:LX/0WXM;

    const-string v0, "FloatSetMediaEffectKeyFrame(keyframeEntries="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", interpolationCurve="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
