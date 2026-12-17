.class public final LX/0N73;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0BW9;

.field public A03:LX/0N75;

.field public A04:LX/0R89;

.field public final A05:LX/0BrG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0N73;->A01:J

    const/4 v0, 0x0

    iput v0, p0, LX/0N73;->A00:I

    new-instance v0, LX/0BrG;

    invoke-direct {v0}, LX/0BrG;-><init>()V

    iput-object v0, p0, LX/0N73;->A05:LX/0BrG;

    return-void
.end method
