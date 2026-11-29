.class public abstract LX/0EG2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0PJS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0EG2;->A00:LX/0CGG;

    new-instance v0, LX/0PJS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EG2;->A01:LX/0PJS;

    return-void
.end method

.method public static final A00(LX/0F1p;LX/0Evh;LX/00lk;LX/0SCQ;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/0GTx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, v0, LX/0GTx;->A01:J

    iput p5, v0, LX/0GTx;->A00:F

    iput-object p1, v0, LX/0GTx;->A02:LX/0Evh;

    iput-object p2, v0, LX/0GTx;->A03:LX/00lk;

    iput-object p3, v0, LX/0GTx;->A04:LX/0SCQ;

    iput-boolean p8, v0, LX/0GTx;->A06:Z

    iput-object p4, v0, LX/0GTx;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object p0, p3

    invoke-static {p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move p1, p4

    move-wide p2, p5

    move p4, p7

    invoke-static/range {v0 .. v8}, LX/0EG2;->A00(LX/0F1p;LX/0Evh;LX/00lk;LX/0SCQ;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00lk;->A02:LX/00lk;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00lk;->A05:LX/00lk;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00lk;->A06:LX/00lk;

    const/high16 v4, 0x3f000000    # 0.5f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00lk;->A06:LX/00lk;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0F1p;Lkotlin/jvm/functions/Function1;FJ)LX/0F1p;
    .locals 8

    const/4 v1, 0x0

    sget-object v2, LX/00lk;->A06:LX/00lk;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-static/range {v0 .. v7}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
