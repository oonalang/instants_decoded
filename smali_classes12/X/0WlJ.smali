.class public final LX/0WlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0HUw;

.field public final synthetic A03:LX/0M1F;

.field public final synthetic A04:Z

.field public final synthetic A05:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HUw;LX/0M1F;[Ljava/lang/String;JZ)V
    .locals 0

    iput-object p4, p0, LX/0WlJ;->A05:[Ljava/lang/String;

    iput-object p3, p0, LX/0WlJ;->A03:LX/0M1F;

    iput-object p2, p0, LX/0WlJ;->A02:LX/0HUw;

    iput-object p1, p0, LX/0WlJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, LX/0WlJ;->A04:Z

    iput-wide p5, p0, LX/0WlJ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WlJ;->A05:[Ljava/lang/String;

    invoke-static {v0}, LX/0S1U;->A0F([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0UGH;->A03:LX/0UGH;

    :cond_0
    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, p0, LX/0WlJ;->A03:LX/0M1F;

    sget-object v0, LX/0M1F;->A02:LX/0M1F;

    if-ne v2, v0, :cond_d

    iget-object v0, p0, LX/0WlJ;->A02:LX/0HUw;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4, v9}, LX/07tr;->A00(LX/06jA;Z)V

    xor-int/lit8 v0, v9, 0x1

    invoke-static {v4, v0}, LX/07tr;->A01(LX/06jA;Z)V

    :cond_1
    :goto_0
    iget-object v4, p0, LX/0WlJ;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    iget-wide v7, p0, LX/0WlJ;->A00:J

    const-string/jumbo v5, "quick_permissions_nux"

    const-string v6, "auto_prompt"

    invoke-static/range {v4 .. v9}, LX/0REb;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_2
    sget-object v0, LX/0UGH;->A03:LX/0UGH;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0WlJ;->A04:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    const-string/jumbo v0, "permanently_denied"

    if-eqz v9, :cond_b

    const-string v5, "granted"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_7

    if-nez v1, :cond_5

    iget-object v0, p0, LX/0WlJ;->A02:LX/0HUw;

    iget-object v1, v0, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string/jumbo v0, "location_prompt_shown"

    invoke-virtual {v4, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v6, p0, LX/0WlJ;->A02:LX/0HUw;

    iget-object v1, v6, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string/jumbo v0, "location_prompt_result"

    :goto_2
    invoke-virtual {v4, v1, v0, v5}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v6}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v0

    invoke-virtual {v0, v2, v9, v3}, LX/096r;->A0j(LX/0M1F;ZZ)V

    return-void

    :cond_7
    if-nez v1, :cond_8

    iget-object v0, p0, LX/0WlJ;->A02:LX/0HUw;

    iget-object v1, v0, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_8

    iget-object v4, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string v0, "contacts_prompt_shown"

    invoke-virtual {v4, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_8
    iget-object v6, p0, LX/0WlJ;->A02:LX/0HUw;

    iget-object v1, v6, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string v0, "contacts_prompt_result"

    goto :goto_2

    :cond_9
    if-nez v1, :cond_a

    iget-object v0, p0, LX/0WlJ;->A02:LX/0HUw;

    iget-object v1, v0, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_a

    iget-object v4, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string/jumbo v0, "push_prompt_shown"

    invoke-virtual {v4, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_a
    iget-object v6, p0, LX/0WlJ;->A02:LX/0HUw;

    iget-object v1, v6, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string/jumbo v0, "push_prompt_result"

    goto :goto_2

    :cond_b
    if-eqz v3, :cond_c

    const-string v5, "declined"

    goto/16 :goto_1

    :cond_c
    move-object v5, v0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0M1F;->A04:LX/0M1F;

    if-ne v2, v0, :cond_1

    const/16 v0, 0x55

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cc;

    if-eqz v9, :cond_e

    invoke-virtual {v0}, LX/06cc;->A00()V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/0337;->A1K(LX/06cc;)V

    goto/16 :goto_0
.end method
