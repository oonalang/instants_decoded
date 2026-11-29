.class public final LX/0oir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zA4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V
    .locals 0

    iput p4, p0, LX/0oir;->$t:I

    iput-object p1, p0, LX/0oir;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0oir;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oir;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CuM(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    iget v0, p0, LX/0oir;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oir;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zgx;->A08:LX/0Zgx;

    iget-object v3, p0, LX/0oir;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    iget-object v2, p0, LX/0oir;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    invoke-static {v4, v0, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0omk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0omk;->A00:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0olo;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0olo;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0zAE;)V

    :goto_0
    invoke-virtual {v0, p1}, LX/0olo;->BDT(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0Zgx;->A08:LX/0Zgx;

    iget-object v1, p0, LX/0oir;->A01:Ljava/lang/Object;

    check-cast v1, LX/14yn;

    iget-object v0, p0, LX/0oir;->A00:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    invoke-static {v4, v0, v1, v2}, LX/0lkP;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)LX/0olo;

    move-result-object v0

    goto :goto_0
.end method
