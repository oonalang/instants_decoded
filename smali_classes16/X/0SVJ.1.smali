.class public final LX/0SVJ;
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

.method public static A00(LX/0SVP;LX/0SVP;I)LX/0SVJ;
    .locals 5

    const/4 v4, 0x5

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0SVP;->A05()V

    iget-object v1, p0, LX/0SVP;->A00:LX/0Sxe;

    check-cast v1, LX/0Sv2;

    add-int/lit8 v0, p2, -0x1

    iput v0, v1, LX/0Sv2;->zzl:I

    iget v0, v1, LX/0Sv2;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/0Sv2;->zzd:I

    invoke-virtual {p0}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0Sv2;

    invoke-virtual {p1}, LX/0SVP;->A05()V

    iget-object v2, p1, LX/0SVP;->A00:LX/0Sxe;

    check-cast v2, LX/0Sxc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0Sxc;->zzat:LX/0Sv2;

    iget v1, v2, LX/0Sxc;->zze:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v2, LX/0Sxc;->zze:I

    sget-object v0, LX/0SYj;->zzb:LX/0SYj;

    invoke-virtual {v0, v4, v3}, LX/0Sxe;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SVP;

    check-cast v0, LX/0SVJ;

    invoke-virtual {v0}, LX/0SVJ;->A07()V

    return-object v0
.end method


# virtual methods
.method public final A07()V
    .locals 3

    const-string v2, "22.1.0"

    invoke-static {p0}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SYj;

    sget-object v0, LX/0SYj;->zzb:LX/0SYj;

    iget v0, v1, LX/0SYj;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0SYj;->zzd:I

    iput-object v2, v1, LX/0SYj;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SYj;

    sget-object v0, LX/0SYj;->zzb:LX/0SYj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0SYj;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0SYj;->zzd:I

    iput-object p1, v1, LX/0SYj;->zze:Ljava/lang/String;

    return-void
.end method
