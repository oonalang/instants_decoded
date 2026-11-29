.class public final LX/0ROa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0akl;


# instance fields
.field public final synthetic A00:LX/0E4o;


# direct methods
.method public constructor <init>(LX/0E4o;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ROa;->A00:LX/0E4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6r(J)V
    .locals 2

    iget-object v0, p0, LX/0ROa;->A00:LX/0E4o;

    iget-object v0, v0, LX/0E4o;->A0H:LX/0cbi;

    new-instance v1, LX/0VnZ;

    invoke-direct {v1, p0, p1, p2}, LX/0VnZ;-><init>(LX/0ROa;J)V

    check-cast v0, LX/0ED6;

    iget-object v0, v0, LX/0ED6;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
