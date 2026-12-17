.class public final LX/0YNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mGf;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0mGf;

.field public final synthetic A02:LX/0RUB;

.field public final synthetic A03:LX/0mBQ;

.field public final synthetic A04:LX/0XPM;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0mGf;LX/0RUB;LX/0mBQ;LX/0XPM;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0YNN;->A01:LX/0mGf;

    iput-object p1, p0, LX/0YNN;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0YNN;->A03:LX/0mBQ;

    iput-object p6, p0, LX/0YNN;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0YNN;->A02:LX/0RUB;

    iput-object p5, p0, LX/0YNN;->A04:LX/0XPM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/0YNN;->A04:LX/0XPM;

    iget-object p1, p0, LX/0YNN;->A05:Ljava/util/List;

    iget-object v4, p0, LX/0YNN;->A02:LX/0RUB;

    iget-object v3, p0, LX/0YNN;->A01:LX/0mGf;

    iget-object v2, p0, LX/0YNN;->A00:Landroid/os/Handler;

    iget-object v5, p0, LX/0YNN;->A03:LX/0mBQ;

    new-instance v1, LX/0Zyj;

    invoke-direct/range {v1 .. v7}, LX/0Zyj;-><init>(Landroid/os/Handler;LX/0mGf;LX/0RUB;LX/0mBQ;LX/0YNN;Ljava/util/List;)V

    invoke-virtual {v0, v1}, LX/0XPM;->A07(LX/0mBQ;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0YNN;->A01:LX/0mGf;

    iget-object v0, p0, LX/0YNN;->A00:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0VGV;->A00(Landroid/os/Handler;LX/0mGf;)V

    iget-object v0, p0, LX/0YNN;->A03:LX/0mBQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mBQ;->ErR()V

    :cond_0
    return-void
.end method
