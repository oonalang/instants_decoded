.class public final LX/0qql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mcz;

.field public final synthetic A01:LX/0mcx;


# direct methods
.method public constructor <init>(LX/0mcz;LX/0mcx;)V
    .locals 0

    iput-object p2, p0, LX/0qql;->A01:LX/0mcx;

    iput-object p1, p0, LX/0qql;->A00:LX/0mcz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qql;->A01:LX/0mcx;

    iget-object v0, v5, LX/0mcx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v1

    iget-object v0, v5, LX/0mcx;->A02:LX/15zg;

    iput-object v0, v1, LX/06gc;->A00:LX/06fb;

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v0

    new-instance v4, LX/0lxb;

    invoke-direct {v4, v0}, LX/0lxb;-><init>(LX/01A2;)V

    iget-object v3, p0, LX/0qql;->A00:LX/0mcz;

    iget-object v0, v5, LX/0mcx;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0hdi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hdi;->A00:LX/0mcz;

    iput-object v0, v2, LX/0hdi;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0mcx;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0mcx;->A00:LX/0Zyw;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0lxb;->A0O(LX/0Zyw;LX/0mcz;LX/0hdi;Ljava/lang/String;)V

    return-void
.end method
