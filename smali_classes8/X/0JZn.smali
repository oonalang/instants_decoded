.class public final LX/0JZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phc;


# instance fields
.field public final synthetic A00:LX/0DGl;


# direct methods
.method public constructor <init>(LX/0DGl;)V
    .locals 0

    iput-object p1, p0, LX/0JZn;->A00:LX/0DGl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay4(LX/06bz;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0JZn;->A00:LX/0DGl;

    iget-object v0, v1, LX/0DGl;->A08:LX/0phc;

    invoke-static {p1, v0}, LX/0Bsr;->A00(LX/06bz;LX/0phc;)LX/03TA;

    move-result-object v7

    iget-object v0, v1, LX/0DGl;->A09:LX/0phc;

    invoke-static {p1, v0}, LX/0Bsr;->A00(LX/06bz;LX/0phc;)LX/03TA;

    move-result-object v6

    iget-object v0, v1, LX/0DGl;->A04:LX/0phc;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0Bsr;->A00(LX/06bz;LX/0phc;)LX/03TA;

    move-result-object v4

    :goto_0
    iget-object v0, v1, LX/0DGl;->A02:LX/0phc;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0Bsr;->A00(LX/06bz;LX/0phc;)LX/03TA;

    move-result-object v5

    :cond_0
    iget-object v0, v1, LX/0DGl;->A03:LX/0phc;

    invoke-static {p1, v0}, LX/0Bsr;->A00(LX/06bz;LX/0phc;)LX/03TA;

    move-result-object v3

    iget-object v0, v1, LX/0DGl;->A00:LX/0phc;

    invoke-static {p1, v0}, LX/0Bsr;->A00(LX/06bz;LX/0phc;)LX/03TA;

    move-result-object v2

    iget-object v0, v1, LX/0DGl;->A01:LX/0phc;

    invoke-static {p1, v0}, LX/0Bsr;->A00(LX/06bz;LX/0phc;)LX/03TA;

    move-result-object v0

    new-instance v1, LX/0BDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BDY;->A04:LX/14dz;

    iput-object v6, v1, LX/0BDY;->A05:LX/14dz;

    iput-object v4, v1, LX/0BDY;->A06:LX/14dz;

    iput-object v5, v1, LX/0BDY;->A02:LX/14dz;

    iput-object v3, v1, LX/0BDY;->A03:LX/14dz;

    iput-object v2, v1, LX/0BDY;->A00:LX/14dz;

    iput-object v0, v1, LX/0BDY;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method
