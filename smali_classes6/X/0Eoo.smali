.class public final LX/0Eoo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bgm;


# direct methods
.method public constructor <init>(LX/0Bgm;)V
    .locals 0

    iput-object p1, p0, LX/0Eoo;->A00:LX/0Bgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Eoo;->A00:LX/0Bgm;

    iget-object v0, v1, LX/0Bgm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, v1, LX/0Bgm;->A04:LX/07Qp;

    new-instance v1, LX/0AnT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AnT;->A00:LX/07Qp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
