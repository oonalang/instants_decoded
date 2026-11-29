.class public final LX/0SUa;
.super LX/0SVP;
.source ""

# interfaces
.implements LX/1Mdz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final A07(LX/0SYj;)V
    .locals 3

    invoke-static {p0}, LX/0SVP;->A01(LX/0SVP;)LX/0Sxc;

    move-result-object v2

    sget-object v0, LX/0Sxc;->zzb:LX/0Sxc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0Sxc;->zzY:LX/1dAL;

    move-object v0, v1

    check-cast v0, LX/1ANl;

    iget-boolean v0, v0, LX/1ANl;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    invoke-interface {v1, v0}, LX/1dAL;->H24(I)LX/1dAL;

    move-result-object v1

    iput-object v1, v2, LX/0Sxc;->zzY:LX/1dAL;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A08(LX/0SxA;)V
    .locals 2

    invoke-static {p0}, LX/0SVP;->A01(LX/0SVP;)LX/0Sxc;

    move-result-object v1

    sget-object v0, LX/0Sxc;->zzb:LX/0Sxc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0Sxc;->zzS:LX/0SxA;

    iget v0, v1, LX/0Sxc;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0Sxc;->zze:I

    return-void
.end method
