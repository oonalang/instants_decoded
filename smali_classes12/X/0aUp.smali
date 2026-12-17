.class public final LX/0aUp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0maB;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:LX/0TQM;

.field public final synthetic A03:LX/0MJ7;

.field public final synthetic A04:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;


# direct methods
.method public constructor <init>(LX/0TQM;LX/0MJ7;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;DD)V
    .locals 0

    iput-object p2, p0, LX/0aUp;->A03:LX/0MJ7;

    iput-wide p4, p0, LX/0aUp;->A01:D

    iput-object p3, p0, LX/0aUp;->A04:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    iput-wide p6, p0, LX/0aUp;->A00:D

    iput-object p1, p0, LX/0aUp;->A02:LX/0TQM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ag7(Landroid/content/Context;LX/0RlS;)LX/0mkH;
    .locals 11

    iget-object v3, p0, LX/0aUp;->A03:LX/0MJ7;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v5, p1

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0aUp;->A04:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    iget-object v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/0RNi;

    iget-object v6, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v8, LX/0jaT;

    invoke-direct {v8, v1, v0}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, p0, LX/0aUp;->A00:D

    iget-object v0, p0, LX/0aUp;->A02:LX/0TQM;

    invoke-virtual {v3, v0}, LX/0MJ7;->A00(LX/0TQM;)J

    move-result-wide v3

    long-to-double v9, v3

    cmpg-double v0, v1, v9

    if-ltz v0, :cond_1

    move-wide v9, v1

    :cond_1
    new-instance v4, LX/0aTn;

    invoke-direct/range {v4 .. v10}, LX/0aTn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RlS;Lkotlin/jvm/functions/Function0;D)V

    return-object v4

    :cond_2
    iget-wide v9, p0, LX/0aUp;->A01:D

    iget-object v1, p0, LX/0aUp;->A04:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    const/4 v0, 0x5

    new-instance v8, LX/0jaT;

    invoke-direct {v8, v1, v0}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/0RNi;

    iget-object v6, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0aTk;

    invoke-direct/range {v4 .. v10}, LX/0aTk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RlS;Lkotlin/jvm/functions/Function0;D)V

    return-object v4
.end method
