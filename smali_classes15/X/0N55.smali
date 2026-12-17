.class public final LX/0N55;
.super LX/0N56;
.source ""

# interfaces
.implements LX/12zf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final A07(LX/0N62;)V
    .locals 3

    invoke-static {p0}, LX/0N56;->A00(LX/0N56;)LX/0O3I;

    move-result-object v2

    sget-object v0, LX/0O3I;->zzb:LX/0O3I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0O3I;->zzY:LX/1Lam;

    move-object v0, v1

    check-cast v0, LX/0xao;

    iget-boolean v0, v0, LX/0xao;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    invoke-interface {v1, v0}, LX/1Lam;->GoV(I)LX/1Lam;

    move-result-object v1

    iput-object v1, v2, LX/0O3I;->zzY:LX/1Lam;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A08(LX/0O3F;)V
    .locals 2

    invoke-static {p0}, LX/0N56;->A00(LX/0N56;)LX/0O3I;

    move-result-object v1

    sget-object v0, LX/0O3I;->zzb:LX/0O3I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0O3I;->zzS:LX/0O3F;

    iget v0, v1, LX/0O3I;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0O3I;->zze:I

    return-void
.end method
