.class public final LX/0OBi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0caH;

.field public final synthetic A01:LX/0OHs;

.field public final synthetic A02:LX/0911;


# direct methods
.method public constructor <init>(LX/0caH;LX/0OHs;LX/0911;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0OBi;->A00:LX/0caH;

    iput-object p3, p0, LX/0OBi;->A02:LX/0911;

    iput-object p2, p0, LX/0OBi;->A01:LX/0OHs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0OBi;->A01:LX/0OHs;

    const/4 v1, 0x7

    iget-object v0, v3, LX/0OHs;->A0G:LX/0cbk;

    invoke-interface {v0, v1}, LX/0cbk;->F3Z(I)V

    iget-object v1, v3, LX/0OHs;->A08:LX/0Qp9;

    iget-object v0, p0, LX/0OBi;->A02:LX/0911;

    invoke-virtual {v1, v0}, LX/0Qp9;->A02(LX/0brn;)V

    iget-object v2, v3, LX/0OHs;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0OBi;->A00:LX/0caH;

    new-instance v0, LX/0WKm;

    invoke-direct {v0, v1, p0, p1}, LX/0WKm;-><init>(LX/0caH;LX/0OBi;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0OHs;->A0T:Z

    return-void
.end method
