.class public final LX/0U8y;
.super LX/0o0j;
.source ""


# instance fields
.field public final synthetic A00:LX/15cz;

.field public final synthetic A01:LX/0dj5;


# direct methods
.method public constructor <init>(LX/15cz;LX/0dj5;)V
    .locals 0

    iput-object p1, p0, LX/0U8y;->A00:LX/15cz;

    iput-object p2, p0, LX/0U8y;->A01:LX/0dj5;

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
