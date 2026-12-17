.class public final LX/0MVf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VEt;

.field public A01:LX/0Gqd;

.field public A02:LX/0MTa;

.field public final A03:LX/0LGx;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v0, 0x6fc

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    const/16 v0, 0x6fd

    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-direct {p0, v1, v0}, LX/0MVf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MVf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0MVf;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0LGx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0MVf;->A03:LX/0LGx;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MVf;->A04:Ljava/util/HashMap;

    new-instance v0, LX/0MTa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0MVf;->A02:LX/0MTa;

    return-void
.end method
