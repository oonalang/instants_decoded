.class public final LX/0Wso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaz;


# static fields
.field public static final A00:LX/0Wso;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wso;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wso;->A00:LX/0Wso;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecw(LX/0ODX;Ljava/lang/Integer;Ljava/lang/Integer;FF)J
    .locals 5

    invoke-static {p1}, LX/0Ter;->A07(LX/0ODX;)LX/0WCN;

    move-result-object v0

    iget-object v4, v0, LX/0WCN;->A0D:LX/0VnK;

    if-eqz v4, :cond_4

    invoke-static {p2, p4}, LX/0SNO;->A01(Ljava/lang/Integer;F)I

    move-result v1

    invoke-static {p3, p5}, LX/0SNO;->A01(Ljava/lang/Integer;F)I

    move-result v0

    invoke-static {v1, v0}, LX/0Oz0;->A00(II)J

    move-result-wide v2

    iget-object v1, v4, LX/0VnK;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {v4, v2, v3}, LX/0VnK;->A02(LX/0VnK;J)V

    iget-object v0, v4, LX/0VnK;->A02:LX/0R0B;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v4, v0, LX/0R0B;->A01:I

    iget v1, v0, LX/0R0B;->A00:I

    :goto_0
    invoke-static {v2, v3}, LX/0Tdf;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0RFP;->A02(J)I

    move-result v4

    :cond_0
    invoke-static {v2, v3}, LX/0Tdf;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/0Tdf;->A00(J)I

    move-result v1

    :cond_1
    invoke-static {v4, v1}, LX/0RLu;->A00(II)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0P1h;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0VnK;->A0B:LX/0WCx;

    invoke-static {v0}, LX/0280;->A0k(LX/0WCx;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured by Yoga after it was built or discarded"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0WCN;->A0R:LX/0WCx;

    invoke-static {v0}, LX/0280;->A0k(LX/0WCx;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured by Yoga after it was built or discarded"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
