.class public final LX/0Aen;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

.field public final synthetic A02:LX/03WF;

.field public final synthetic A03:LX/05B5;

.field public final synthetic A04:LX/0Amw;

.field public final synthetic A05:LX/05l8;

.field public final synthetic A06:LX/05l9;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/03WF;LX/05B5;LX/0Amw;LX/05l8;LX/05l9;J)V
    .locals 1

    iput-object p2, p0, LX/0Aen;->A02:LX/03WF;

    iput-object p3, p0, LX/0Aen;->A03:LX/05B5;

    iput-wide p7, p0, LX/0Aen;->A00:J

    iput-object p4, p0, LX/0Aen;->A04:LX/0Amw;

    iput-object p5, p0, LX/0Aen;->A05:LX/05l8;

    iput-object p6, p0, LX/0Aen;->A06:LX/05l9;

    iput-object p1, p0, LX/0Aen;->A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, Lcom/instagram/casting/model/GoogleCastDevice;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Aen;->A02:LX/03WF;

    iget-object v2, v7, LX/03WF;->A05:LX/09vu;

    iget-object v3, p0, LX/0Aen;->A03:LX/05B5;

    iget-wide v0, p0, LX/0Aen;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/09vu;->A05(LX/05B5;J)LX/05f1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v9, p0, LX/0Aen;->A04:LX/0Amw;

    invoke-interface {v9}, LX/0Amw;->Dth()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/03WF;->A0D:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    iget-boolean v0, v2, LX/05f1;->A01:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v5, v7, LX/03WF;->A01:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v4, p0, LX/0Aen;->A05:LX/05l8;

    iget-object v0, p0, LX/0Aen;->A06:LX/05l9;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-wide v2, v4, LX/05l8;->A00:J

    new-instance v1, LX/03Zd;

    invoke-direct {v1, v2, v3}, LX/077A;-><init>(J)V

    iput-object v0, v1, LX/03Zi;->A01:LX/05l9;

    iput-object v9, v1, LX/03Zi;->A00:LX/0Amw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/03Zd;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    iput-object v6, v1, LX/03Zd;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(LX/05l8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v7, LX/03WF;->A0L:LX/07mo;

    iget-object v10, p0, LX/0Aen;->A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v11, 0x0

    const/4 v12, 0x7

    new-instance v7, LX/0AGr;

    invoke-direct/range {v7 .. v12}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
