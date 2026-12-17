.class public final LX/0ioQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public final A04:Ljava/util/ArrayList;

.field public final A05:LX/0cg6;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "XZ Stream or its Index has grown too big"

    new-instance v2, LX/0cg6;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ioQ;->A00:J

    iput-wide v0, p0, LX/0ioQ;->A03:J

    iput-wide v0, p0, LX/0ioQ;->A02:J

    iput-wide v0, p0, LX/0ioQ;->A01:J

    iput-object v2, p0, LX/0ioQ;->A05:LX/0cg6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ioQ;->A04:Ljava/util/ArrayList;

    return-void
.end method
