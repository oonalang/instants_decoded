.class public final LX/0Tg2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectScheduledMessageLogger"


# instance fields
.field public final A00:LX/06ep;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tg2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Tg2;->A02:Ljava/lang/String;

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0Tg2;->A00:LX/06ep;

    const/4 v1, 0x5

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p0, v1}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Tg2;->A04:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0lAK;

    invoke-direct {v0, p0, v1}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Tg2;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tg2;->A00:LX/06ep;

    const-string v0, "direct_long_press_message_menu_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tg2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v9

    invoke-static {}, LX/0Y1e;->values()[LX/0Y1e;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v6, v7, :cond_3

    aget-object v4, v8, v6

    if-eqz v9, :cond_2

    iget-wide v0, v4, LX/0Y1e;->A00:J

    long-to-int v5, v0

    invoke-virtual {v9}, LX/0Wjn;->DNQ()I

    move-result v0

    if-ne v5, v0, :cond_2

    :goto_1
    const-string v0, "click"

    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v1, "context_menu"

    const-string v0, "menu_ui"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "menu_selection"

    invoke-virtual {v3, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0255;->A1N(LX/01AC;Ljava/lang/String;)V

    const-string v0, "thread_subtype"

    invoke-virtual {v3, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_context"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v2

    :cond_0
    invoke-static {v2, v3}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    const-string v0, "scheduled_messages"

    invoke-virtual {v3, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-object v4, v2

    goto :goto_1
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_schedule_message"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
