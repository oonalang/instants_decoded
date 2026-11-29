.class public final LX/043P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0DGG;

.field public A03:LX/043Q;

.field public A04:LX/0CuC;

.field public final A05:LX/0DH4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/043P;->A01:J

    const/4 v0, 0x0

    iput v0, p0, LX/043P;->A00:I

    new-instance v0, LX/0DH4;

    invoke-direct {v0}, LX/0DH4;-><init>()V

    iput-object v0, p0, LX/043P;->A05:LX/0DH4;

    return-void
.end method
