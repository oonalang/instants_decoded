.class public final LX/0Pt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/0LCR;


# direct methods
.method public constructor <init>(LX/0LCR;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Pt0;->A01:LX/0LCR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Pt0;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final BBV(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pt0;->A01:LX/0LCR;

    iput-object p2, v0, LX/0LCR;->A00:LX/02el;

    iget-object v4, p0, LX/0Pt0;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0tuO;->A00:LX/0tuO;

    const/4 v2, 0x0

    new-instance v3, LX/0LTH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0LTH;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, LX/0tuO;->Bt8()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v1, LX/0HFA;->A00:LX/07to;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v1, LX/0HFA;->A01:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v1, LX/0HFA;->A02:LX/1AHM;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0LTH;->A02:LX/0HFA;

    const/4 v0, 0x0

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v0}, LX/0xBg;-><init>(LX/0gtn;)V

    invoke-virtual {v5}, LX/0tuO;->Bt8()LX/0fhm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/0LTH;->A05:LX/07to;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0LTH;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0LTH;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8215e20003232aL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0LTH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
