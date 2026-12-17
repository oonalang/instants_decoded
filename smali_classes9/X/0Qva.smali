.class public final LX/0Qva;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0EBP;

.field public final synthetic A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0Zyk;LX/0EBP;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p3, p0, LX/0Qva;->A02:LX/0EBP;

    iput-object p1, p0, LX/0Qva;->A00:LX/0R7H;

    iput-object p4, p0, LX/0Qva;->A03:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0Qva;->A01:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final FDS(LX/0pnI;Z)V
    .locals 8

    if-eqz p2, :cond_4

    iget-object v7, p0, LX/0Qva;->A02:LX/0EBP;

    iget-boolean v0, v7, LX/0EBP;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qva;->A00:LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0KlB;->A03:Z

    if-eqz v0, :cond_3

    sget-wide v1, LX/0KlB;->A05:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    sget-object v0, LX/0KlB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-wide v1, LX/0KlB;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    sput v0, LX/0KlB;->A04:I

    sput-wide v5, LX/0KlB;->A05:J

    :cond_2
    sput-wide v5, LX/0KlB;->A05:J

    sget v0, LX/0KlB;->A04:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0KlB;->A04:I

    sget v1, LX/0KlB;->A04:I

    sget v0, LX/0KlB;->A00:I

    if-lt v1, v0, :cond_0

    :cond_3
    iget-object v2, p0, LX/0Qva;->A03:Ljava/lang/Runnable;

    iget-wide v0, v7, LX/0EBP;->A00:J

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Qva;->A03:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0Qva;->A01:LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Zyk;->A01()V

    :cond_5
    sget-boolean v0, LX/0KlB;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0KlB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sput-wide v0, LX/0KlB;->A05:J

    return-void
.end method

.method public final bridge FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 0

    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 2

    iget-object v1, p0, LX/0Qva;->A00:LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0R7H;->A01()V

    :cond_0
    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
