.class public final synthetic LX/0or5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0R52;


# direct methods
.method public synthetic constructor <init>(LX/0R52;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0or5;->A01:LX/0R52;

    iput-wide p2, p0, LX/0or5;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0or5;->A01:LX/0R52;

    iget-wide v1, p0, LX/0or5;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0R52;->A06:Z

    iput-wide v1, v3, LX/0R52;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0R52;->A04:Z

    iget-object v0, v3, LX/0nMZ;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0R52;->A01(LX/0R52;)V

    return-void

    :cond_0
    sget-object v0, LX/0mZc;->A03:LX/0mZc;

    iput-object v0, v3, LX/0nMZ;->A00:LX/0mZc;

    iget-object v0, v3, LX/0R52;->A0D:LX/04ey;

    invoke-interface {v0}, LX/04ey;->getTransferListener()LX/04fc;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R6P;->A0D(LX/04fc;)V

    invoke-static {v3}, LX/0R52;->A00(LX/0R52;)V

    return-void
.end method
