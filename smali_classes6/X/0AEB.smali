.class public final LX/0AEB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AEB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AEB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AEB;->A00:LX/0AEB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/00FJ;->A0g(LX/01A6;)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ig_user_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v0, "reels"

    invoke-virtual {p0, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "post_id"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
