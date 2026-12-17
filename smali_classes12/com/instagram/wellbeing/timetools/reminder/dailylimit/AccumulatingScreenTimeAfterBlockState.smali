.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;
.super LX/0LP9;
.source ""


# static fields
.field public static final A08:LX/0LMT;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0MZ6;

.field public A03:LX/0TQM;

.field public A04:LX/0RZL;

.field public A05:LX/0RNi;

.field public A06:LX/0mWm;

.field public A07:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LMT;

    invoke-direct {v0}, LX/0LMT;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A08:LX/0LMT;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 1

    invoke-super {p0}, LX/0LP9;->A06()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A04:LX/0RZL;

    invoke-virtual {v0}, LX/0RZL;->A00()V

    return-void
.end method
