.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;
.super LX/0YjV;
.source ""


# static fields
.field public static final A05:LX/0YkX;


# instance fields
.field public A00:LX/0jcF;

.field public A01:LX/0jAm;

.field public A02:LX/0kyM;

.field public A03:LX/0jcC;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YkX;

    invoke-direct {v0}, LX/0YkX;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A05:LX/0YkX;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 1

    invoke-super {p0}, LX/0lmE;->A06()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A01:LX/0jAm;

    invoke-virtual {v0}, LX/0jAm;->A00()V

    return-void
.end method
