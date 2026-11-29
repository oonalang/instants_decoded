.class public final LX/0kqN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v0, v1}, LX/0kqN;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    sget-object v0, LX/04qn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0kqN;->A01:Ljava/util/Set;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v1, 0x10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, LX/0kqN;->A00:Ljava/util/LinkedHashMap;

    sget-object v1, LX/02ho;->A04:LX/02ho;

    sget-object v3, LX/02hp;->A03:LX/02hp;

    sget-object v2, LX/02hq;->A03:LX/02hq;

    const/16 v0, 0x34

    new-instance v5, LX/0kat;

    invoke-direct {v5, p0, v0}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    const-string v4, "IniBumperSessionCap"

    new-instance v0, LX/02hs;

    invoke-direct/range {v0 .. v5}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0951;->A1M(LX/02hs;)V

    return-void
.end method
