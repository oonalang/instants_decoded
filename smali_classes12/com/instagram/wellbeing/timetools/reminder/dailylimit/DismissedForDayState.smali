.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;
.super LX/0LL2;
.source ""


# static fields
.field public static final A05:LX/0LN4;


# instance fields
.field public A00:LX/0TQM;

.field public A01:LX/0RZL;

.field public A02:LX/0RNi;

.field public A03:LX/0mWm;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LN4;

    invoke-direct {v0}, LX/0LN4;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A05:LX/0LN4;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 1

    invoke-super {p0}, LX/0TJK;->A06()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A01:LX/0RZL;

    invoke-virtual {v0}, LX/0RZL;->A00()V

    return-void
.end method
