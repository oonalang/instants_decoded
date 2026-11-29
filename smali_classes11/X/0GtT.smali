.class public final LX/0GtT;
.super LX/0OJs;
.source ""


# instance fields
.field public final A00:LX/0TZm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0OGp;LX/0QHp;LX/0KWU;I)V
    .locals 4

    new-instance v3, LX/0OSw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object p3

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p3, p4, v3}, LX/0NJr;->A00(LX/0QHp;LX/0KWU;LX/0OSw;)LX/0NJr;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0OCp;

    invoke-direct {v0, p3, p4, v3, v1}, LX/0OCp;-><init>(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)V

    new-instance v1, LX/0TaL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TaL;->A00:LX/0OCp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p3, p4, v3, v0}, LX/0TZn;->A00(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)LX/0TZn;

    move-result-object v0

    invoke-direct {p0, p2, v0, v1, v2}, LX/0OJs;-><init>(LX/0OGp;LX/0aul;LX/0aum;LX/0NJr;)V

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0OCp;

    invoke-direct {v0, p3, p4, v3, v1}, LX/0OCp;-><init>(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)V

    new-instance v1, LX/0TZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TZm;->A01:LX/0OCp;

    iput-object p1, v1, LX/0TZm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GtT;->A00:LX/0TZm;

    return-void
.end method


# virtual methods
.method public final A03()LX/0CtA;
    .locals 6

    iget-boolean v1, p0, LX/0OJs;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iput-boolean v0, p0, LX/0OJs;->A00:Z

    iget-object v5, p0, LX/0GtT;->A00:LX/0TZm;

    iget-object v4, p0, LX/0OJs;->A01:LX/0OGp;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v2, v5, LX/0TZm;->A01:LX/0OCp;

    const/4 v1, 0x5

    new-instance v0, LX/0aDk;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0aDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, LX/0OCp;->A00(LX/0OGp;LX/07xo;)Z

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtA;

    return-object v0
.end method
