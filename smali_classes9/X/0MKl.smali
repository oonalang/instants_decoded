.class public abstract LX/0MKl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Udk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Pvn;->A00:LX/0Pvn;

    sput-object v0, LX/0MKl;->A00:LX/0Udk;

    return-void
.end method

.method public static final A00(LX/0Uig;Ljava/lang/Integer;)LX/0DNu;
    .locals 8

    invoke-static {p0}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v2

    sget-object v0, LX/0MqN;->A03:LX/0kci;

    invoke-static {p0, v0}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0COY;

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    sget-object v0, LX/04uk;->A04:LX/04uk;

    if-ne p0, v0, :cond_0

    const/4 v0, -0x1

    :goto_1
    iget-wide v5, v1, LX/0COY;->A01:J

    iget-wide v3, v1, LX/0COY;->A00:J

    const v2, 0x3e99999a    # 0.3f

    new-instance v1, LX/0DNu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0DNu;->A01:I

    iput v0, v1, LX/0DNu;->A02:I

    iput v2, v1, LX/0DNu;->A00:F

    iput v0, v1, LX/0DNu;->A03:I

    iput-wide v5, v1, LX/0DNu;->A05:J

    iput-wide v3, v1, LX/0DNu;->A04:J

    iput-object p0, v1, LX/0DNu;->A06:LX/04uk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, v2, LX/0Ws1;->A0J:I

    goto :goto_1

    :cond_1
    sget-object v0, LX/04uk;->A04:LX/04uk;

    if-ne p0, v0, :cond_2

    const v7, -0xb5a207

    goto :goto_0

    :cond_2
    iget v7, v2, LX/0Ws1;->A09:I

    goto :goto_0
.end method
