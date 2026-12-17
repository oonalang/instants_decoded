.class public final LX/0TmX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/0TmX;-><init>(ZZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0TmX;->A00:Z

    iput-boolean p2, p0, LX/0TmX;->A01:Z

    return-void
.end method

.method public static A00(LX/0mmI;LX/0dBD;Z)V
    .locals 4

    sget-object v3, LX/0UEK;->A03:LX/0UEK;

    iget-object v2, p1, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0TmX;

    invoke-direct {v0, p2, v1}, LX/0TmX;-><init>(ZZ)V

    invoke-virtual {v3, v2, v0, p0, p1}, LX/0UEK;->A04(Landroid/content/Context;LX/0TmX;LX/0mmI;LX/0dBD;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TmX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TmX;

    iget-boolean v1, p0, LX/0TmX;->A00:Z

    iget-boolean v0, p1, LX/0TmX;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TmX;->A01:Z

    iget-boolean v0, p1, LX/0TmX;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0TmX;->A00:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0TmX;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v1, p0, LX/0TmX;->A00:Z

    iget-boolean v2, p0, LX/0TmX;->A01:Z

    const-string v0, "Options(isTerminal="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mayChangeTopScreen="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
