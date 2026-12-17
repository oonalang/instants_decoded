.class public final LX/04MO;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/05jc;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v2

    const-string v1, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/04MO;->A00:LX/05jc;

    iput-object v3, p0, LX/04MO;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/04MO;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/04MO;->A05:Ljava/util/Map;

    iput-object v3, p0, LX/04MO;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/04MO;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/04MO;)LX/0014;
    .locals 2

    iget-object v1, p0, LX/04MO;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/04MO;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0014;

    return-object v0
.end method

.method public static final A01(LX/05jc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04MO;
    .locals 1

    invoke-static {p0, p4, p5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04MO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/04MO;->A00:LX/05jc;

    iput-object p3, v0, LX/04MO;->A03:Ljava/lang/String;

    iput-object p4, v0, LX/04MO;->A04:Ljava/lang/String;

    iput-object p5, v0, LX/04MO;->A05:Ljava/util/Map;

    iput-object p1, v0, LX/04MO;->A02:Ljava/lang/Integer;

    iput-object p2, v0, LX/04MO;->A01:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04MO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04MO;

    iget-object v1, p0, LX/04MO;->A00:LX/05jc;

    iget-object v0, p1, LX/04MO;->A00:LX/05jc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MO;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04MO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MO;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04MO;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MO;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/04MO;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MO;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/04MO;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MO;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/04MO;->A01:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/04MO;->A00:LX/05jc;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04MO;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MO;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/04MO;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04MO;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MO;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/04MO;->A00:LX/05jc;

    iget-object v6, p0, LX/04MO;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/04MO;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/04MO;->A05:Ljava/util/Map;

    iget-object v3, p0, LX/04MO;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/04MO;->A01:Ljava/lang/Integer;

    const-string v0, "VideoToVideoMetadata(originalSourceVideo="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", draftSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedClipId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", movieGenClips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalTrimmedStartTimeInMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalTrimmedEndTimeInMs="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
