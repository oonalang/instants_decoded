.class public final LX/0rdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0jdW;


# direct methods
.method public constructor <init>(LX/0jdW;II)V
    .locals 0

    iput-object p1, p0, LX/0rdy;->A02:LX/0jdW;

    iput p2, p0, LX/0rdy;->A01:I

    iput p3, p0, LX/0rdy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0rdy;->A02:LX/0jdW;

    sget-object v0, LX/0jdW;->A0B:Ljava/util/concurrent/ExecutorService;

    iget-object v4, v1, LX/0jdW;->A04:LX/0D0D;

    iget v3, p0, LX/0rdy;->A01:I

    iget v2, p0, LX/0rdy;->A00:I

    iget-object v0, v1, LX/0jdW;->A05:LX/0XIP;

    iget-wide v0, v0, LX/0XIP;->A03:J

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0D0D;->A02(IIJ)V

    return-void
.end method
