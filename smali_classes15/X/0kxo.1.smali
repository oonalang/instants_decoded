.class public final LX/0kxo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x4

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v7

    const/4 v0, 0x5

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v5

    const/4 v0, 0x7

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    const/16 v0, 0x9

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v2

    const/16 v1, 0x4c

    new-instance v0, LX/0Len;

    invoke-direct {v0, v1}, LX/0Len;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0kxo;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/0kxo;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/0kxo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0kxo;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0kxo;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0kxo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0kxo;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0kxo;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0SU1;)LX/0aFX;
    .locals 4

    iget-object v3, p0, LX/0SU1;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0SU1;->A07:Ljava/lang/String;

    const-string v0, "sb_reels"

    new-instance v1, LX/0XpJ;

    invoke-direct {v1, v0, v3, v2}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0XpJ;->A0G:Ljava/lang/String;

    const-string v0, "grid"

    iput-object v0, v1, LX/0XpJ;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0SU1;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    iget v0, p0, LX/0SU1;->A01:I

    iput v0, v1, LX/0XpJ;->A00:I

    const/16 v0, 0x1d2

    iput v0, v1, LX/0XpJ;->A01:I

    iget-object v0, p0, LX/0SU1;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XpJ;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0SU1;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0XpJ;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0SU1;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0XpJ;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0SU1;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0XpJ;->A0D:Ljava/lang/String;

    const-string v0, "Litho"

    iput-object v0, v1, LX/0XpJ;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0SU1;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0XpJ;->A0R:Ljava/lang/String;

    iget v0, p0, LX/0SU1;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0XpJ;->A06:Ljava/lang/Integer;

    iget v0, p0, LX/0SU1;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0XpJ;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0SU1;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0XpJ;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/0SU1;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0XpJ;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0SU1;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0XpJ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0SU1;->A04:Lcom/instagram/follow/analytics/NebulaData;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0XpJ;->A03:Lcom/instagram/follow/analytics/NebulaData;

    :cond_0
    new-instance v0, LX/0aFX;

    invoke-direct {v0, v1}, LX/0aFX;-><init>(LX/0XpJ;)V

    return-object v0
.end method
