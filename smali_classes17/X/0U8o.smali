.class public final LX/0U8o;
.super LX/0o0j;
.source ""


# instance fields
.field public final synthetic A00:LX/0U9y;


# direct methods
.method public constructor <init>(LX/0U9y;)V
    .locals 0

    iput-object p1, p0, LX/0U8o;->A00:LX/0U9y;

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
