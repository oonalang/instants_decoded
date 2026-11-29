.class public final LX/0IrA;
.super LX/0ODq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0SCf;

.field public A06:LX/0SCf;

.field public A07:LX/0R1d;

.field public A08:[I

.field public final A09:I


# direct methods
.method public constructor <init>(LX/0R1d;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0IrA;->A09:I

    sget-object v0, LX/0SCf;->A04:LX/0SCf;

    iput-object v0, p0, LX/0IrA;->A06:LX/0SCf;

    iput-object v0, p0, LX/0IrA;->A05:LX/0SCf;

    iput-object p1, p0, LX/0IrA;->A07:LX/0R1d;

    sget-wide v0, LX/0SCK;->A01:J

    iput-wide v0, p0, LX/0IrA;->A04:J

    return-void
.end method
