.class public final LX/0551;
.super LX/0ZCm;
.source ""


# instance fields
.field public final A00:LX/0SvN;

.field public final A01:LX/0Wms;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0551;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0551;->A01:LX/0Wms;

    iput-object p1, p0, LX/0551;->A00:LX/0SvN;

    return-void
.end method

.method public static A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I
    .locals 1

    new-instance v0, LX/0551;

    invoke-direct {v0, p1, p2, p3}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0C72;->A00(LX/0ZCm;)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;
    .locals 1

    new-instance v0, LX/0551;

    invoke-direct {v0, p0, p1, p2}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A02()LX/0SvN;
    .locals 1

    iget-object v0, p0, LX/0551;->A00:LX/0SvN;

    return-object v0
.end method

.method public final A03()LX/0Wms;
    .locals 1

    iget-object v0, p0, LX/0551;->A01:LX/0Wms;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0551;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0551;->A02:Ljava/lang/String;

    check-cast p1, LX/0551;

    iget-object v0, p1, LX/0551;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0551;->A01:LX/0Wms;

    iget-object v0, p1, LX/0551;->A01:LX/0Wms;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0551;->A00:LX/0SvN;

    iget-object v0, p1, LX/0551;->A00:LX/0SvN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0551;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0551;->A01:LX/0Wms;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0551;->A00:LX/0SvN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0551;->A02:Ljava/lang/String;

    const-string v0, "LinkAnnotation.Clickable(tag="

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
