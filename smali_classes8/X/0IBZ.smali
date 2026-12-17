.class public final LX/0IBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/0Cj1;


# direct methods
.method public constructor <init>(LX/0Cj1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0IBZ;->A01:LX/0Cj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IBZ;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Ary(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IBZ;->A01:LX/0Cj1;

    iput-object p2, v0, LX/0Cj1;->A00:LX/02el;

    iget-object v4, p0, LX/0IBZ;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0aBi;->A01:LX/11zG;

    const/4 v2, 0x0

    new-instance v3, LX/0Cws;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Cws;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0B5n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0aBi;->A01:LX/11zG;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v5, LX/0B5n;->A00:LX/07mo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, LX/0B5n;->A01:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, LX/0B5n;->A02:LX/18ez;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0Cws;->A02:LX/0B5n;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-static {v0, v1}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, LX/0Cws;->A05:LX/07mo;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Cws;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Cws;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8215b9000322efL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Cws;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
