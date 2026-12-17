.class public final LX/0J0D;
.super LX/0RDQ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0Wu0;

.field public A06:LX/0Wu0;

.field public A07:LX/0Wl0;

.field public A08:[I

.field public final A09:I


# direct methods
.method public constructor <init>(LX/0Wl0;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0J0D;->A09:I

    sget-object v0, LX/0Wu0;->A04:LX/0Wu0;

    iput-object v0, p0, LX/0J0D;->A06:LX/0Wu0;

    iput-object v0, p0, LX/0J0D;->A05:LX/0Wu0;

    iput-object p1, p0, LX/0J0D;->A07:LX/0Wl0;

    sget-wide v0, LX/0Xig;->A01:J

    iput-wide v0, p0, LX/0J0D;->A04:J

    return-void
.end method
