.class public final LX/0Gtp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzm;


# instance fields
.field public final synthetic A00:LX/049N;

.field public final synthetic A01:LX/02J6;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/00TV;


# direct methods
.method public constructor <init>(LX/049N;LX/02J6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/0Gtp;->A00:LX/049N;

    iput-object p2, p0, LX/0Gtp;->A01:LX/02J6;

    iput-object p5, p0, LX/0Gtp;->A04:LX/00TV;

    iput-object p4, p0, LX/0Gtp;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Gtp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSO(LX/04LZ;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0Gtp;->A00:LX/049N;

    iget-object v0, v0, LX/049N;->A0E:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p1, LX/04LZ;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Gtp;->A01:LX/02J6;

    iget-object v2, v3, LX/02J6;->A09:LX/07qf;

    new-instance v1, LX/03M8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/03M8;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v3, LX/02J6;->A06:LX/06lu;

    new-instance v1, LX/083g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/083g;->A00:LX/04LZ;

    iput-boolean v4, v1, LX/083g;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/02J6;->A05:LX/06lu;

    new-instance v1, LX/083g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/083g;->A00:LX/04LZ;

    iput-boolean v4, v1, LX/083g;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Gtp;->A04:LX/00TV;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gtp;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/04LZ;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0Gtp;->A01:LX/02J6;

    iget-object v0, v0, LX/02J6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v4

    iget-object v3, v4, LX/09Ub;->A06:LX/06he;

    iget-wide v1, v4, LX/09Ub;->A01:J

    const v0, 0x1eee349b

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/09Ub;->A01:J

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gtp;->A00:LX/049N;

    iget-boolean v0, v0, LX/049N;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Gtp;->A01:LX/02J6;

    iget-object v2, v3, LX/02J6;->A09:LX/07qf;

    new-instance v1, LX/03M8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/03M8;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/02J6;->A06:LX/06lu;

    sget-object v0, LX/083h;->A00:LX/083h;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Gtp;->A04:LX/00TV;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gtp;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Gtp;->A01:LX/02J6;

    iget-object v0, v0, LX/02J6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v4

    iget-object v3, v4, LX/09Ub;->A06:LX/06he;

    iget-wide v1, v4, LX/09Ub;->A01:J

    const v0, 0x1eee349b

    invoke-static {v3, p1, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/09Ub;->A01:J

    return-void
.end method
