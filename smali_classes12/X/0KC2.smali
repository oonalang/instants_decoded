.class public final LX/0KC2;
.super LX/0NUR;
.source ""


# instance fields
.field public final A00:LX/0RFO;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0EFP;


# direct methods
.method public constructor <init>(LX/0EFP;LX/0RFO;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p3, p4, p2, p1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0NUR;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0NUR;->A01:LX/0RFO;

    iput-object p1, p0, LX/0NUR;->A00:LX/0EFP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0KC2;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0KC2;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/0KC2;->A00:LX/0RFO;

    iput-object p1, p0, LX/0KC2;->A05:LX/0EFP;

    iput-object p4, p0, LX/0KC2;->A03:Ljava/util/Map;

    iput-object p4, p0, LX/0KC2;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KC2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KC2;

    iget-object v1, p0, LX/0KC2;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0KC2;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KC2;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0KC2;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KC2;->A00:LX/0RFO;

    iget-object v0, p1, LX/0KC2;->A00:LX/0RFO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KC2;->A05:LX/0EFP;

    iget-object v0, p1, LX/0KC2;->A05:LX/0EFP;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KC2;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0KC2;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KC2;->A00:LX/0RFO;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KC2;->A05:LX/0EFP;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0KC2;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0KC2;->A02:Ljava/util/Map;

    iget-object v3, p0, LX/0KC2;->A00:LX/0RFO;

    iget-object v2, p0, LX/0KC2;->A05:LX/0EFP;

    const-string v0, "Single(_appId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _cacheTtl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _queryPurpose="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
