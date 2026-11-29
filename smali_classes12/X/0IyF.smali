.class public final LX/0IyF;
.super LX/0TAD;
.source ""


# instance fields
.field public final synthetic A00:LX/0Tef;


# direct methods
.method public constructor <init>(LX/0Tef;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0IyF;->A00:LX/0Tef;

    invoke-direct {p0}, LX/0TAD;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0IyF;->A00:LX/0Tef;

    :try_start_0
    invoke-static {v2}, LX/0Tef;->A0D(LX/0Tef;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/0Tef;->A02:LX/0J9n;

    invoke-static {v0, v2, v1}, LX/0Tef;->A03(LX/0J9n;LX/0Tef;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
