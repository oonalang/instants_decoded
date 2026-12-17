.class public final LX/0Wms;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C3v;

.field public final A01:LX/0C3v;

.field public final A02:LX/0C3v;

.field public final A03:LX/0C3v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wms;->A03:LX/0C3v;

    iput-object p2, p0, LX/0Wms;->A00:LX/0C3v;

    iput-object p3, p0, LX/0Wms;->A01:LX/0C3v;

    iput-object p4, p0, LX/0Wms;->A02:LX/0C3v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0Wms;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wms;->A03:LX/0C3v;

    check-cast p1, LX/0Wms;

    iget-object v0, p1, LX/0Wms;->A03:LX/0C3v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wms;->A00:LX/0C3v;

    iget-object v0, p1, LX/0Wms;->A00:LX/0C3v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wms;->A01:LX/0C3v;

    iget-object v0, p1, LX/0Wms;->A01:LX/0C3v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wms;->A02:LX/0C3v;

    iget-object v0, p1, LX/0Wms;->A02:LX/0C3v;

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

    iget-object v0, p0, LX/0Wms;->A03:LX/0C3v;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Wms;->A00:LX/0C3v;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wms;->A01:LX/0C3v;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wms;->A02:LX/0C3v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
