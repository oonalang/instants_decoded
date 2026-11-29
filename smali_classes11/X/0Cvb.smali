.class public final LX/0Cvb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    const-wide/16 v1, 0x0

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v3, v1, v2, v0}, LX/0Cvb;-><init>(Ljava/lang/Integer;JZ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cvb;->A01:Ljava/lang/Integer;

    iput-wide p2, p0, LX/0Cvb;->A00:J

    iput-boolean p4, p0, LX/0Cvb;->A02:Z

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;JZ)LX/0Cvb;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Cvb;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Cvb;-><init>(Ljava/lang/Integer;JZ)V

    return-object v0
.end method

.method public static A01(LX/0Cvb;Ljava/lang/Integer;LX/07ya;J)V
    .locals 0

    iget-boolean p0, p0, LX/0Cvb;->A02:Z

    invoke-static {p1, p3, p4, p0}, LX/0Cvb;->A00(Ljava/lang/Integer;JZ)LX/0Cvb;

    move-result-object p0

    invoke-interface {p2, p0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cvb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cvb;

    iget-object v1, p0, LX/0Cvb;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Cvb;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Cvb;->A00:J

    iget-wide v1, p1, LX/0Cvb;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Cvb;->A02:Z

    iget-boolean v0, p1, LX/0Cvb;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Cvb;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0Cvb;->A00:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cvb;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "PAUSE"

    goto :goto_0

    :cond_1
    const-string v0, "PLAY"

    goto :goto_0
.end method
