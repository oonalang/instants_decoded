.class public final LX/0jEF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public final A04:Ljava/util/ArrayList;

.field public final A05:LX/0cjI;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string/jumbo v0, "XZ Stream or its Index has grown too big"

    new-instance v2, LX/0cjI;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jEF;->A00:J

    iput-wide v0, p0, LX/0jEF;->A03:J

    iput-wide v0, p0, LX/0jEF;->A02:J

    iput-wide v0, p0, LX/0jEF;->A01:J

    iput-object v2, p0, LX/0jEF;->A05:LX/0cjI;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jEF;->A04:Ljava/util/ArrayList;

    return-void
.end method
