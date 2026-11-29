.class public final LX/0Wx0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0HwZ;

.field public final synthetic A03:LX/0Rmq;

.field public final synthetic A04:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0HwZ;LX/0Rmq;Ljava/io/File;IJ)V
    .locals 0

    iput-object p2, p0, LX/0Wx0;->A03:LX/0Rmq;

    iput-object p3, p0, LX/0Wx0;->A04:Ljava/io/File;

    iput-object p1, p0, LX/0Wx0;->A02:LX/0HwZ;

    iput p4, p0, LX/0Wx0;->A00:I

    iput-wide p5, p0, LX/0Wx0;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Wx0;->A03:LX/0Rmq;

    iget-object v0, v0, LX/0Rmq;->A00:LX/0bll;

    iget-object v2, p0, LX/0Wx0;->A04:Ljava/io/File;

    iget-object v1, p0, LX/0Wx0;->A02:LX/0HwZ;

    iget v3, p0, LX/0Wx0;->A00:I

    iget-wide v4, p0, LX/0Wx0;->A01:J

    invoke-interface/range {v0 .. v5}, LX/0bll;->Fat(LX/0HwZ;Ljava/io/File;IJ)V

    return-void
.end method
