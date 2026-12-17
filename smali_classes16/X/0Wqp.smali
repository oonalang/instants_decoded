.class public abstract LX/0Wqp;
.super LX/0nFJ;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/0BAI;

.field public final A05:LX/03ut;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ut;LX/0poM;LX/0pmK;)V
    .locals 9

    invoke-direct {p0, p1, p2, p3, p4}, LX/0nFJ;-><init>(Lcom/instagram/common/session/UserSession;LX/03ut;LX/0poM;LX/0pmK;)V

    iput-object p2, p0, LX/0Wqp;->A05:LX/03ut;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    iput-object v8, p0, LX/0Wqp;->A04:LX/0BAI;

    const-wide v0, 0x8207030039106eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v2, v6

    iput-wide v2, p0, LX/0Wqp;->A02:J

    const-wide v0, 0x820703003a106fL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    mul-long/2addr v4, v6

    iput-wide v4, p0, LX/0Wqp;->A03:J

    const-wide v0, 0x820703003b1070L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    mul-long/2addr v0, v6

    iput-wide v0, p0, LX/0Wqp;->A00:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Wqp;->A01:J

    return-void
.end method


# virtual methods
.method public final A0C(LX/0P4T;J)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v4, p0, LX/0Wqp;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, LX/0P4T;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method
