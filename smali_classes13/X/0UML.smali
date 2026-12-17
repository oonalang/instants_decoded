.class public final LX/0UML;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/0HsD;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HsD;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UML;->A01:LX/0HsD;

    const/16 v1, 0x1c

    new-instance v0, LX/0jgN;

    invoke-direct {v0, p1, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0UML;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HQf;)V
    .locals 7

    iget-object v0, p0, LX/0UML;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_notes_consumption_item_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x21c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/0HQf;->A05:Ljava/lang/String;

    const-string v0, "note_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0HQf;->A04:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0UML;->A01:LX/0HsD;

    iget-object v0, v5, LX/0HsD;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v1, v5, LX/0HsD;->A04:Ljava/lang/String;

    const-string v0, "direct_session_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0HsD;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0PKP;->A03:LX/0PKP;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PKP;->A05:LX/0PKP;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0PKP;->A04:LX/0PKP;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PKP;->A02:LX/0PKP;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0PKP;->A06:LX/0PKP;

    :goto_0
    const-string v0, "realized_surface"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget v0, p1, LX/0HQf;->A00:I

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    iget-wide v2, p1, LX/0HQf;->A01:J

    long-to-double v0, v2

    invoke-static {v6, v0, v1}, LX/0429;->A1C(LX/01AC;D)V

    iget-boolean v0, p1, LX/0HQf;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "was_previously_seen"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0HsD;->A05:Ljava/lang/String;

    const-string v0, "friend_apps_tray_session_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0HsD;->A00:LX/0P4l;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0PJQ;->A02:LX/0PJQ;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0PJQ;->A03:LX/0PJQ;

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    sget-object v1, LX/0PJQ;->A04:LX/0PJQ;

    :goto_1
    const-string v0, "assigned_variant"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v5, LX/0HsD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0HsD;->A06:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0HQf;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_9

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_9
    const-string v0, "focus_episode_index"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    return-void

    :cond_a
    return-void
.end method
