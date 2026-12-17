.class public abstract LX/0QZw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0QZw;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0LHR;LX/0LIW;LX/0LKf;Lcom/instagram/common/session/UserSession;LX/0Jjm;)V
    .locals 6

    invoke-static {p3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "memu_client_interaction_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, LX/0oaU;->DNQ()I

    move-result v2

    invoke-static {v2}, LX/0256;->A1M(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v5, LX/0LHU;->A02:LX/0LHU;

    :goto_0
    invoke-static {p4}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v4

    invoke-interface {p4}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0LMK;->A03:LX/0LMK;

    const-string v0, "surface"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {v3, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0QZw;->A00:Ljava/lang/String;

    invoke-static {}, LX/0ADV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "menu_option"

    invoke-interface {v3, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type_enum"

    invoke-interface {v3, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "thread_type_ls"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0fDE;->A02(I)Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v5, LX/0LHU;->A04:LX/0LHU;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0LHU;->A03:LX/0LHU;

    goto :goto_0
.end method
