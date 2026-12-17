.class public final LX/0N53;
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
.method public final A07(I)V
    .locals 2

    invoke-static {p0}, LX/0N56;->A02(LX/0N56;)LX/0M42;

    move-result-object v1

    check-cast v1, LX/0O3F;

    sget-object v0, LX/0O3F;->zzb:LX/0O3F;

    iget v0, v1, LX/0O3F;->zzd:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/0O3F;->zzd:I

    iput p1, v1, LX/0O3F;->zzk:I

    return-void
.end method
