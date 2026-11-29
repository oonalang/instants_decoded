.class public final LX/0GJI;
.super LX/0QEn;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/media/AudioRecord;

.field public A03:Landroid/os/CountDownTimer;

.field public A04:LX/0OGN;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/06hi;

.field public final A0A:LX/0bas;

.field public final A0B:LX/0cA0;

.field public final A0C:LX/0NQG;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0bas;LX/0NQG;JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GJI;->A0A:LX/0bas;

    iput-wide p3, p0, LX/0GJI;->A01:J

    iput-object p2, p0, LX/0GJI;->A0C:LX/0NQG;

    iput-boolean p5, p0, LX/0GJI;->A0D:Z

    new-instance v0, LX/06hi;

    invoke-direct {v0}, LX/06hi;-><init>()V

    iput-object v0, p0, LX/0GJI;->A09:LX/06hi;

    new-instance v0, LX/0Tl1;

    invoke-direct {v0, p0}, LX/0Tl1;-><init>(LX/0GJI;)V

    iput-object v0, p0, LX/0GJI;->A0B:LX/0cA0;

    return-void
.end method

.method public static final A00(LX/0GJI;Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, LX/0GJI;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0GJI;->A09:LX/06hi;

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x16660fcf

    const-string v2, ""

    invoke-virtual/range {v0 .. v5}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    iget-object v0, p0, LX/0GJI;->A0A:LX/0bas;

    invoke-interface {v0, p1}, LX/0bas;->F36(Ljava/lang/Exception;)V

    return-void
.end method
