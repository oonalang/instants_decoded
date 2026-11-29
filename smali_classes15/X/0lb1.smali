.class public final LX/0lb1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lb1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lb1;->A00:LX/0lb1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0SCd;LX/06et;LX/15zl;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    const-string v0, "instagram_ad_end_scene_dismissal"

    invoke-static {p2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2e0

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {v2, v3}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    invoke-static {v2, v3}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
