.class public final LX/0nNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gjm;


# instance fields
.field public A00:LX/0Zfx;

.field public A01:LX/12yz;

.field public A02:LX/0ZgT;


# virtual methods
.method public final GnY(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0L87;

    iget-object v0, p1, LX/0L87;->zzc:LX/0jKo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final GoT()LX/0L87;
    .locals 3

    iget-object v0, p0, LX/0nNm;->A01:LX/12yz;

    instance-of v0, v0, LX/0L87;

    if-eqz v0, :cond_0

    new-instance v0, LX/0L8Q;

    invoke-direct {v0}, LX/0L8Q;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/0L8Q;->zzb:LX/0L8Q;

    new-instance v2, LX/0L85;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0L85;->A01:LX/0L87;

    iget v1, v0, LX/0L87;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0L8Q;

    invoke-direct {v0}, LX/0L8Q;-><init>()V

    iput-object v0, v2, LX/0L85;->A00:LX/0L87;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0L85;->A00()LX/0L87;

    move-result-object v0

    return-object v0
.end method

.method public final Goi(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0L87;

    iget-object v1, p1, LX/0L87;->zzc:LX/0jKo;

    iget-boolean v0, v1, LX/0jKo;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jKo;->A01:Z

    :cond_0
    const-string v0, "zzb"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Gol(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LX/0em2;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Goq(LX/0bvz;Ljava/lang/Object;[BII)V
    .locals 2

    check-cast p2, LX/0L87;

    iget-object v1, p2, LX/0L87;->zzc:LX/0jKo;

    sget-object v0, LX/0jKo;->A04:LX/0jKo;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0jKo;->A00()LX/0jKo;

    move-result-object v0

    iput-object v0, p2, LX/0L87;->zzc:LX/0jKo;

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final Gov(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0L87;

    iget-object v1, p1, LX/0L87;->zzc:LX/0jKo;

    check-cast p2, LX/0L87;

    iget-object v0, p2, LX/0L87;->zzc:LX/0jKo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
