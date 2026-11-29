.class public final LX/0shA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oOi;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(LX/0oOi;[BJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0shA;->A02:[B

    iput-wide p3, p0, LX/0shA;->A00:J

    iput-object p1, p0, LX/0shA;->A01:LX/0oOi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0shA;->A01:LX/0oOi;

    invoke-static {v0}, LX/0oOi;->A00(LX/0oOi;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0BTH;->A0S(Ljava/util/Iterator;)LX/16Yk;

    move-result-object v3

    iget-object v2, p0, LX/0shA;->A02:[B

    iget-wide v0, p0, LX/0shA;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/16Yk;->FL9([BJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
