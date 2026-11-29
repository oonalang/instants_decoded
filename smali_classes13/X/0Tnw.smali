.class public final LX/0Tnw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00kf;

.field public final A01:LX/0RQ1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x64

    new-instance v1, LX/0RQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00kj;

    invoke-direct {v0}, LX/00kj;-><init>()V

    iput-object v0, v1, LX/0RQ1;->A00:LX/00kj;

    new-instance v0, LX/01aj;

    invoke-direct {v0, v2}, LX/01aj;-><init>(I)V

    iput-object v0, v1, LX/0RQ1;->A01:LX/01aj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Tnw;->A01:LX/0RQ1;

    iget-object v2, v1, LX/0RQ1;->A00:LX/00kj;

    const/16 v1, 0x1d

    new-instance v0, LX/0aB1;

    invoke-direct {v0, v1}, LX/0aB1;-><init>(I)V

    invoke-static {v2, v0}, LX/00nv;->A01(LX/00kf;Lkotlin/jvm/functions/Function1;)LX/00kk;

    move-result-object v0

    iput-object v0, p0, LX/0Tnw;->A00:LX/00kf;

    return-void
.end method
