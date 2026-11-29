.class public final LX/0rdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nuT;


# direct methods
.method public constructor <init>(LX/0nuT;J)V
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

    iput-wide p2, p0, LX/0rdp;->A00:J

    iput-object p1, p0, LX/0rdp;->A01:LX/0nuT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rdp;->A01:LX/0nuT;

    iget-object v0, v0, LX/0nuT;->A00:LX/0UYK;

    iget-object v2, v0, LX/0UYK;->A09:LX/13Zf;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0rdp;->A00:J

    invoke-interface {v2, v0, v1}, LX/13Zf;->Fs5(J)V

    :cond_0
    return-void
.end method
