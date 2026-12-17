.class public final synthetic LX/0qCP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0K4B;


# direct methods
.method public synthetic constructor <init>(LX/0K4B;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qCP;->A01:LX/0K4B;

    iput-wide p2, p0, LX/0qCP;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qCP;->A01:LX/0K4B;

    iget-wide v1, p0, LX/0qCP;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0K4B;->A06:Z

    iput-wide v1, v3, LX/0K4B;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0K4B;->A04:Z

    iget-object v0, v3, LX/0o4g;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0K4B;->A01(LX/0K4B;)V

    return-void

    :cond_0
    sget-object v0, LX/0mJ3;->A03:LX/0mJ3;

    iput-object v0, v3, LX/0o4g;->A00:LX/0mJ3;

    iget-object v0, v3, LX/0K4B;->A0D:LX/04ex;

    invoke-interface {v0}, LX/04ex;->getTransferListener()LX/04fb;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0K37;->A0C(LX/04fb;)V

    invoke-static {v3}, LX/0K4B;->A00(LX/0K4B;)V

    return-void
.end method
