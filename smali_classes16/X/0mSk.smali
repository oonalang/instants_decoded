.class public final LX/0mSk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0mSk;


# instance fields
.field public A00:Llibraries/fxpasskey/prf/BufferSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "do_not_use_for_real_derivation"

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mSk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mSk;

    iget-object v1, p0, LX/0mSk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v0, p1, LX/0mSk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0mSk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0mSk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    const-string v0, "PrfInput(value="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
