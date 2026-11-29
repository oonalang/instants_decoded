.class public final LX/0pmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aBm;


# instance fields
.field public A00:LX/0iIk;

.field public A01:LX/1Maz;

.field public A02:LX/0iJl;


# virtual methods
.method public final H17(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0S70;

    iget-object v0, p1, LX/0S70;->zzc:LX/0nvf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final H22()LX/0S70;
    .locals 3

    iget-object v0, p0, LX/0pmR;->A01:LX/1Maz;

    instance-of v0, v0, LX/0S70;

    if-eqz v0, :cond_0

    new-instance v0, LX/0S7e;

    invoke-direct {v0}, LX/0S7e;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/0S7e;->zzb:LX/0S7e;

    new-instance v2, LX/0S6f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0S6f;->A01:LX/0S70;

    iget v1, v0, LX/0S70;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0S7e;

    invoke-direct {v0}, LX/0S7e;-><init>()V

    iput-object v0, v2, LX/0S6f;->A00:LX/0S70;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0S6f;->A00()LX/0S70;

    move-result-object v0

    return-object v0
.end method

.method public final H2H(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0S70;

    iget-object v1, p1, LX/0S70;->zzc:LX/0nvf;

    iget-boolean v0, v1, LX/0nvf;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nvf;->A01:Z

    :cond_0
    const-string v0, "zzb"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final H2K(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LX/0moB;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final H2P(LX/0lm4;Ljava/lang/Object;[BII)V
    .locals 2

    check-cast p2, LX/0S70;

    iget-object v1, p2, LX/0S70;->zzc:LX/0nvf;

    sget-object v0, LX/0nvf;->A04:LX/0nvf;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0nvf;->A00()LX/0nvf;

    move-result-object v0

    iput-object v0, p2, LX/0S70;->zzc:LX/0nvf;

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final H2T(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0S70;

    iget-object v1, p1, LX/0S70;->zzc:LX/0nvf;

    check-cast p2, LX/0S70;

    iget-object v0, p2, LX/0S70;->zzc:LX/0nvf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
