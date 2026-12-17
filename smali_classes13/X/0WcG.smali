.class public abstract LX/0WcG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TtP;

.field public static final A01:LX/0TtP;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    const/16 v2, 0x26

    invoke-static {v0, v2}, LX/0Rj5;->A00(Lkotlin/jvm/functions/Function1;I)LX/0TtP;

    move-result-object v0

    sput-object v0, LX/0WcG;->A00:LX/0TtP;

    const/4 v1, 0x1

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v0, v2}, LX/0Rj5;->A00(Lkotlin/jvm/functions/Function1;I)LX/0TtP;

    move-result-object v0

    sput-object v0, LX/0WcG;->A01:LX/0TtP;

    return-void
.end method

.method public static final A00(LX/0aH1;Z)LX/0Xw0;
    .locals 2

    const/16 v0, 0x26

    :try_start_0
    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0YYl;->A06(LX/0aH1;Z)LX/0Xw0;

    move-result-object v1

    :cond_0
    return-object v1
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Error parsing border widths"

    const-string v1, "FlexboxLayoutBorders"

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, p1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
