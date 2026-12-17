.class public final LX/0nwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0kzq;


# direct methods
.method public constructor <init>(LX/0kzq;J)V
    .locals 0

    iput-object p1, p0, LX/0nwp;->A01:LX/0kzq;

    iput-wide p2, p0, LX/0nwp;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0nwp;->A01:LX/0kzq;

    iget-wide v3, p0, LX/0nwp;->A00:J

    iget-wide v1, v5, LX/0kzq;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v3, v5, LX/0kzq;->A01:J

    invoke-static {v5, v3, v4}, LX/0kzq;->A0A(LX/0kzq;J)V

    :cond_0
    return-void
.end method
