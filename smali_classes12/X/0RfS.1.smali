.class public abstract LX/0RfS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QSR;

.field public static final A01:LX/0QSR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v0}, LX/0P9y;->A00(Lkotlin/jvm/functions/Function1;)LX/0QSR;

    move-result-object v0

    sput-object v0, LX/0RfS;->A00:LX/0QSR;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v0}, LX/0P9y;->A00(Lkotlin/jvm/functions/Function1;)LX/0QSR;

    move-result-object v0

    sput-object v0, LX/0RfS;->A01:LX/0QSR;

    return-void
.end method

.method public static final A00(LX/0WCv;Z)LX/0TBu;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x26

    :try_start_0
    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0Tcc;->A06(LX/0WCv;Z)LX/0TBu;

    move-result-object v1

    :cond_0
    return-object v1
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Error parsing border widths"

    const-string v1, "FlexboxLayoutBorders"

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, p1}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
