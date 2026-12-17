.class public final LX/0FjR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndt;


# instance fields
.field public final A00:LX/0EiT;

.field public final A01:Ljava/util/UUID;

.field public final A02:LX/07qh;

.field public final A03:LX/07qh;

.field public final A04:LX/07qh;

.field public final A05:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const-string v0, "music playback unavailable"

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0FjR;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FjR;->A01:Ljava/util/UUID;

    sget-object v0, LX/09s2;->A03:LX/09s2;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0FjR;->A05:LX/07qh;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0FjR;->A04:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0FjR;->A02:LX/07qh;

    invoke-static {p1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0FjR;->A03:LX/07qh;

    sget-object v0, LX/0EiT;->A05:LX/0EiT;

    iput-object v0, p0, LX/0FjR;->A00:LX/0EiT;

    return-void
.end method


# virtual methods
.method public final AOf(Lkotlin/jvm/functions/Function0;)Ljava/util/UUID;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Bfo()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0FjR;->A02:LX/07qh;

    return-object v0
.end method

.method public final Bkv()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0FjR;->A03:LX/07qh;

    return-object v0
.end method

.method public final C3D()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, LX/0FjR;->A01:Ljava/util/UUID;

    return-object v0
.end method

.method public final Cbk()LX/0EiT;
    .locals 1

    iget-object v0, p0, LX/0FjR;->A00:LX/0EiT;

    return-object v0
.end method

.method public final ChA()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0FjR;->A04:LX/07qh;

    return-object v0
.end method

.method public final DCv()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0FjR;->A05:LX/07qh;

    return-object v0
.end method

.method public final Fj2(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method

.method public final FuB(Ljava/util/UUID;)V
    .locals 0

    return-void
.end method

.method public final G1Q(D)V
    .locals 0

    return-void
.end method

.method public final GJY(LX/0EiT;)V
    .locals 0

    return-void
.end method

.method public final GlP(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
