.class public final LX/0icb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bFh;

.field public final A01:LX/0BAI;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    iput-object v2, p0, LX/0icb;->A01:LX/0BAI;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0icb;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0bFh;->A03:LX/0bFh;

    iput-object v0, p0, LX/0icb;->A00:LX/0bFh;

    const-wide v0, 0x810583000019dcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0icb;->A03:Z

    return-void
.end method
