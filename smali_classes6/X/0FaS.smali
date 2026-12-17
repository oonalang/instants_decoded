.class public final LX/0FaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Qp;

.field public final synthetic A01:LX/05Gv;


# direct methods
.method public constructor <init>(LX/07Qp;LX/05Gv;)V
    .locals 0

    iput-object p2, p0, LX/0FaS;->A01:LX/05Gv;

    iput-object p1, p0, LX/0FaS;->A00:LX/07Qp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0FaS;->A01:LX/05Gv;

    invoke-static {v0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    iget-object v0, p0, LX/0FaS;->A00:LX/07Qp;

    new-instance v1, LX/0AnT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AnT;->A00:LX/07Qp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
