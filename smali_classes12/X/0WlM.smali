.class public final LX/0WlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0HUx;

.field public final synthetic A03:LX/0M1F;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/10AB;

.field public final synthetic A06:Z

.field public final synthetic A07:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HUx;LX/0M1F;Ljava/lang/String;LX/10AB;[Ljava/lang/String;JZ)V
    .locals 0

    iput-object p6, p0, LX/0WlM;->A07:[Ljava/lang/String;

    iput-object p3, p0, LX/0WlM;->A03:LX/0M1F;

    iput-object p2, p0, LX/0WlM;->A02:LX/0HUx;

    iput-object p1, p0, LX/0WlM;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, LX/0WlM;->A06:Z

    iput-object p5, p0, LX/0WlM;->A05:LX/10AB;

    iput-object p4, p0, LX/0WlM;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0WlM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WlM;->A07:[Ljava/lang/String;

    invoke-static {v0}, LX/0S1U;->A0F([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0UGH;->A03:LX/0UGH;

    :cond_0
    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/0WlM;->A03:LX/0M1F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    iget-object v4, p0, LX/0WlM;->A02:LX/0HUx;

    if-eq v1, v0, :cond_c

    invoke-static {v4}, LX/0HUx;->A09(LX/0HUx;)V

    :goto_0
    iget-object v5, p0, LX/0WlM;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1

    iget-object v7, p0, LX/0WlM;->A04:Ljava/lang/String;

    iget-wide v8, p0, LX/0WlM;->A00:J

    const-string/jumbo v6, "sac_quick_permissions_nux"

    invoke-static/range {v5 .. v10}, LX/0REb;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_1
    sget-object v0, LX/0UGH;->A03:LX/0UGH;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v2, v0, :cond_3

    iget-boolean v0, p0, LX/0WlM;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    const-string/jumbo v0, "permanently_denied"

    if-eqz v10, :cond_a

    const-string v5, "granted"

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-nez v2, :cond_4

    iget-object v1, v4, LX/0HUx;->A0A:LX/0RYe;

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string/jumbo v0, "location_prompt_shown"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v1, v4, LX/0HUx;->A0A:LX/0RYe;

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string/jumbo v0, "location_prompt_result"

    :goto_2
    invoke-virtual {v2, v1, v0, v5}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0WlM;->A05:LX/10AB;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-void

    :cond_6
    if-nez v2, :cond_7

    iget-object v1, v4, LX/0HUx;->A0A:LX/0RYe;

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "contacts_prompt_shown"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_7
    iget-object v1, v4, LX/0HUx;->A0A:LX/0RYe;

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "contacts_prompt_result"

    goto :goto_2

    :cond_8
    if-nez v2, :cond_9

    iget-object v1, v4, LX/0HUx;->A0A:LX/0RYe;

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string/jumbo v0, "push_prompt_shown"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/0HUx;->A0A:LX/0RYe;

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string/jumbo v0, "push_prompt_result"

    goto :goto_2

    :cond_a
    if-eqz v3, :cond_b

    const-string v5, "declined"

    goto :goto_1

    :cond_b
    move-object v5, v0

    goto :goto_1

    :cond_c
    invoke-static {v4, v10}, LX/0HUx;->A0C(LX/0HUx;Z)V

    invoke-static {v4}, LX/0HUx;->A0B(LX/0HUx;)V

    goto/16 :goto_0

    :cond_d
    iget-object v4, p0, LX/0WlM;->A02:LX/0HUx;

    const/16 v0, 0x56

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cc;

    if-eqz v10, :cond_e

    invoke-virtual {v0}, LX/06cc;->A00()V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/0337;->A1K(LX/06cc;)V

    goto/16 :goto_0
.end method
