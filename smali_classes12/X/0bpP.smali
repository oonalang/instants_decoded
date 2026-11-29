.class public final LX/0bpP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

.field public final synthetic A02:LX/0XGn;

.field public final synthetic A03:LX/0JOJ;

.field public final synthetic A04:LX/0L0B;

.field public final synthetic A05:LX/0N0p;

.field public final synthetic A06:LX/0N0q;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0XGn;LX/0JOJ;LX/0L0B;LX/0N0p;LX/0N0q;J)V
    .locals 1

    iput-object p3, p0, LX/0bpP;->A03:LX/0JOJ;

    iput-object p4, p0, LX/0bpP;->A04:LX/0L0B;

    iput-wide p7, p0, LX/0bpP;->A00:J

    iput-object p2, p0, LX/0bpP;->A02:LX/0XGn;

    iput-object p5, p0, LX/0bpP;->A05:LX/0N0p;

    iput-object p6, p0, LX/0bpP;->A06:LX/0N0q;

    iput-object p1, p0, LX/0bpP;->A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lcom/instagram/casting/model/GoogleCastDevice;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0bpP;->A03:LX/0JOJ;

    iget-object v2, v7, LX/0JOJ;->A05:LX/0ZDm;

    iget-object v3, p0, LX/0bpP;->A04:LX/0L0B;

    iget-wide v0, p0, LX/0bpP;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/0ZDm;->A05(LX/0L0B;J)LX/0MD7;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v8, p0, LX/0bpP;->A02:LX/0XGn;

    invoke-virtual {v8}, LX/0XGn;->E96()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0JOJ;->A0D:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    iget-boolean v0, v2, LX/0MD7;->A01:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v5, v7, LX/0JOJ;->A01:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v4, p0, LX/0bpP;->A05:LX/0N0p;

    iget-object v0, p0, LX/0bpP;->A06:LX/0N0q;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-wide v2, v4, LX/0N0p;->A00:J

    new-instance v1, LX/0JTv;

    invoke-direct {v1, v2, v3}, LX/0QDV;-><init>(J)V

    iput-object v0, v1, LX/0JTZ;->A01:LX/0N0q;

    iput-object v8, v1, LX/0JTZ;->A00:LX/0edk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0JTv;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    iput-object v6, v1, LX/0JTv;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(LX/0N0p;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v7, LX/0JOJ;->A0L:LX/07to;

    iget-object v7, p0, LX/0bpP;->A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v10, 0x0

    const/4 v11, 0x7

    new-instance v6, LX/0F9P;

    invoke-direct/range {v6 .. v11}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
