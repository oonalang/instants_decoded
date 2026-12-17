.class public final LX/0een;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0L3m;

.field public final synthetic A03:LX/0oA8;

.field public final synthetic A04:LX/0Uzm;


# direct methods
.method public constructor <init>(LX/0L3m;LX/0oA8;LX/0Uzm;IJ)V
    .locals 0

    iput-object p3, p0, LX/0een;->A04:LX/0Uzm;

    iput-wide p5, p0, LX/0een;->A01:J

    iput p4, p0, LX/0een;->A00:I

    iput-object p2, p0, LX/0een;->A03:LX/0oA8;

    iput-object p1, p0, LX/0een;->A02:LX/0L3m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0een;->A04:LX/0Uzm;

    iget-wide v4, p0, LX/0een;->A01:J

    iget v3, p0, LX/0een;->A00:I

    iget-object v1, p0, LX/0een;->A03:LX/0oA8;

    iget-object v0, p0, LX/0een;->A02:LX/0L3m;

    invoke-static/range {v0 .. v5}, LX/0Uzm;->A04(LX/0L3m;LX/0oA8;LX/0Uzm;IJ)V

    return-void
.end method
