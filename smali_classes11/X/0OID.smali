.class public final LX/0OID;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0OIY;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0OIY;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OID;->A00:LX/0OIY;

    iput-object p2, p0, LX/0OID;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OID;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OID;

    iget-object v1, p0, LX/0OID;->A00:LX/0OIY;

    iget-object v0, p1, LX/0OID;->A00:LX/0OIY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OID;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0OID;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0OID;->A00:LX/0OIY;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OID;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0OID;->A00:LX/0OIY;

    iget-object v2, p0, LX/0OID;->A01:Ljava/lang/Object;

    const-string v0, "TimelineLazyItem(layoutModel="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
