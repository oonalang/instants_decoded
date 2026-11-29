.class public final LX/0pJg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YK;


# instance fields
.field public final synthetic A00:LX/0qIF;


# direct methods
.method public constructor <init>(LX/0rFN;LX/0qIF;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0pJg;->A00:LX/0qIF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-interface {p1, p0, v0}, LX/0rFN;->setOnFrameRenderedListener(LX/10YK;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final F7q(J)V
    .locals 2

    iget-object v1, p0, LX/0pJg;->A00:LX/0qIF;

    iget-object v0, v1, LX/0qIF;->A0W:LX/0pJg;

    if-ne p0, v0, :cond_0

    invoke-virtual {v1}, LX/0qIF;->A0e()V

    :cond_0
    return-void
.end method
