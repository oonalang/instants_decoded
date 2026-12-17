.class public final LX/0fCJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Zyu;


# direct methods
.method public constructor <init>(LX/0Zyu;J)V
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

    iput-wide p2, p0, LX/0fCJ;->A00:J

    iput-object p1, p0, LX/0fCJ;->A01:LX/0Zyu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0fCJ;->A01:LX/0Zyu;

    iget-object v0, v0, LX/0Zyu;->A00:LX/0HE8;

    iget-object v2, v0, LX/0HE8;->A09:LX/0md6;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0fCJ;->A00:J

    invoke-interface {v2, v0, v1}, LX/0md6;->FdU(J)V

    :cond_0
    return-void
.end method
