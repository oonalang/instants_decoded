.class public final LX/0HMb;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ork;


# direct methods
.method public constructor <init>(LX/0ork;J)V
    .locals 3

    iput-object p1, p0, LX/0HMb;->A01:LX/0ork;

    iput-wide p2, p0, LX/0HMb;->A00:J

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x3c28697a

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0HMb;->A01:LX/0ork;

    iget-wide v0, p0, LX/0HMb;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0ork;->A01(J)V

    return-void
.end method
