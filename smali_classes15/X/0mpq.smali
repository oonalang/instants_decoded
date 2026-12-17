.class public final LX/0mpq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1CAL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQn(LX/0mqL;LX/18za;)LX/0cIn;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0mqL;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ikL;->A00()LX/0cIn;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p2

    check-cast v0, LX/0H6c;

    iget-object v1, v0, LX/0H6c;->A01:LX/0TG3;

    iget-boolean v0, v1, LX/0TG3;->A0T:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0TG3;->A0Q:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0WDX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WDX;->A00:LX/0mqL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0mqk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mqk;->A00:LX/0WDX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0mqL;->A06:LX/0jPO;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mqL;->A06:LX/0jPO;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LX/0ikL;->A01(LX/18yz;)LX/0cIn;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/0mrG;

    invoke-direct {v2, p2}, LX/0mrG;-><init>(LX/18za;)V

    goto :goto_0
.end method

.method public final Gll()Ljava/lang/String;
    .locals 1

    const-string v0, "client_surface_delay"

    return-object v0
.end method
