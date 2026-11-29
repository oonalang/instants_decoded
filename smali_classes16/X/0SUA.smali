.class public final LX/0SUA;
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
.method public final A07(I)V
    .locals 2

    invoke-static {p0}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SxA;

    sget-object v0, LX/0SxA;->zzb:LX/0SxA;

    iget v0, v1, LX/0SxA;->zzd:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/0SxA;->zzd:I

    iput p1, v1, LX/0SxA;->zzk:I

    return-void
.end method
