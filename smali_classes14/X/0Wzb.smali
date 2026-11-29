.class public final LX/0Wzb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04vx;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0Wzb;Ljava/lang/String;)J
    .locals 2

    iget-object p0, p0, LX/0Wzb;->A00:LX/04vx;

    const v1, 0x1082a67

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    return-wide v0
.end method
