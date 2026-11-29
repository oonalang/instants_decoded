.class public final LX/0J1v;
.super LX/0nQk;
.source ""


# instance fields
.field public final synthetic A00:LX/0J26;


# direct methods
.method public constructor <init>(LX/0J26;)V
    .locals 0

    iput-object p1, p0, LX/0J1v;->A00:LX/0J26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
