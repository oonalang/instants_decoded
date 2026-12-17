.class public final LX/0K4Z;
.super LX/0XHL;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/media/AudioRecord;

.field public A03:Landroid/os/CountDownTimer;

.field public A04:LX/0Uoa;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/06he;

.field public final A0A:LX/0mPh;

.field public final A0B:LX/0mku;

.field public final A0C:LX/0TnU;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0mPh;LX/0TnU;JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K4Z;->A0A:LX/0mPh;

    iput-wide p3, p0, LX/0K4Z;->A01:J

    iput-object p2, p0, LX/0K4Z;->A0C:LX/0TnU;

    iput-boolean p5, p0, LX/0K4Z;->A0D:Z

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    iput-object v0, p0, LX/0K4Z;->A09:LX/06he;

    new-instance v0, LX/0bmK;

    invoke-direct {v0, p0}, LX/0bmK;-><init>(LX/0K4Z;)V

    iput-object v0, p0, LX/0K4Z;->A0B:LX/0mku;

    return-void
.end method

.method public static final A00(LX/0K4Z;Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, LX/0K4Z;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0K4Z;->A09:LX/06he;

    invoke-static {p1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x16660fcf

    const-string v2, ""

    invoke-virtual/range {v0 .. v5}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    iget-object v0, p0, LX/0K4Z;->A0A:LX/0mPh;

    invoke-interface {v0, p1}, LX/0mPh;->Eo0(Ljava/lang/Exception;)V

    return-void
.end method
