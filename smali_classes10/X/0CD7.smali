.class public final LX/0CD7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0CD7;


# instance fields
.field public final A00:LX/0cHW;

.field public final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/06cy;->A00:LX/06cy;

    new-instance v0, LX/0CD7;

    invoke-direct {v0, v2, v1}, LX/0CD7;-><init>(LX/0cHW;Ljava/util/Map;)V

    sput-object v0, LX/0CD7;->A02:LX/0CD7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0CD7;-><init>(LX/0cHW;Ljava/util/Map;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0cHW;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CD7;->A00:LX/0cHW;

    iput-object p2, p0, LX/0CD7;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0CD7;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p1}, LX/0MkB;->A00(Ljava/lang/Class;)LX/11yY;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CD7;->A00:LX/0cHW;

    if-eqz v0, :cond_0

    check-cast v0, LX/0V2j;

    iget-object v0, v0, LX/0V2j;->A00:LX/0cK8;

    invoke-virtual {v0, v1}, LX/0cK8;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CD7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CD7;

    iget-object v1, p0, LX/0CD7;->A00:LX/0cHW;

    iget-object v0, p1, LX/0CD7;->A00:LX/0cHW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CD7;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0CD7;->A01:Ljava/util/Map;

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

    iget-object v0, p0, LX/0CD7;->A00:LX/0cHW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CD7;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0CD7;->A00:LX/0cHW;

    iget-object v2, p0, LX/0CD7;->A01:Ljava/util/Map;

    const-string v0, "RpState(rsysAppModel="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", nonRsysStateMap="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
