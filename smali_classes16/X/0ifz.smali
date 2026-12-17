.class public final LX/0ifz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ifz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ifz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ifz;->A00:LX/0ifz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0YnD;LX/06ep;LX/0qcW;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v3

    const-string v1, "instagram_ad_end_scene_dismissal"

    iget-object v0, p2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2eb

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0cC0;->A65:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0nkP;->A2B(LX/00FJ;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A0j:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0nkP;->A2A(LX/00FJ;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A26(LX/00FJ;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A67:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0nkP;->A1b(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A11(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A27(LX/00FJ;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A0v(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A1d(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A1Q(LX/01AC;LX/0nkP;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method
