.class public final LX/0mc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Eim;


# instance fields
.field public A00:J

.field public final A01:I

.field public final synthetic A02:LX/04gx;


# direct methods
.method public constructor <init>(LX/04gx;I)V
    .locals 0

    iput-object p1, p0, LX/0mc1;->A02:LX/04gx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0mc1;->A01:I

    return-void
.end method


# virtual methods
.method public final FPY(LX/1Hzl;LX/0pjA;)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v5, p2, LX/0pjA;->A04:J

    iget v0, p0, LX/0mc1;->A01:I

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    iget-wide v1, p0, LX/0mc1;->A00:J

    iget-wide v7, p2, LX/0pjA;->A02:J

    add-long v9, v5, v7

    cmp-long v0, v9, v3

    if-lez v0, :cond_0

    sub-long v7, v3, v5

    :cond_0
    add-long/2addr v1, v7

    iput-wide v1, p0, LX/0mc1;->A00:J

    :cond_1
    return-void
.end method

.method public final FPZ(LX/1Hzl;LX/0pjA;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v3, p2, LX/0pjA;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mc1;->A02:LX/04gx;

    iget-object v0, v0, LX/04gx;->A0F:LX/04jp;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0pjA;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UFG;->A02:Lkotlin/enums/EnumEntries;

    const-string v2, "ServiceEventCallbackImpl"

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "skipping log because listener is null for event type: "

    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0mc1;->A02:LX/04gx;

    invoke-virtual {v0}, LX/04gx;->A05()LX/04ub;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0pjA;->A06:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/04ub;->FtK(LX/1Eim;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FPa(LX/1Hzl;LX/0pjA;LX/0pjA;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
