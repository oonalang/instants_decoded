.class public final LX/0OqI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fd;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0CxU;

.field public final synthetic A03:LX/0FuT;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/07xo;

.field public final synthetic A06:Z

.field public final synthetic A07:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0CxU;LX/0FuT;Ljava/lang/String;LX/07xo;[Ljava/lang/String;JZ)V
    .locals 0

    iput-object p6, p0, LX/0OqI;->A07:[Ljava/lang/String;

    iput-object p3, p0, LX/0OqI;->A03:LX/0FuT;

    iput-object p2, p0, LX/0OqI;->A02:LX/0CxU;

    iput-object p1, p0, LX/0OqI;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, LX/0OqI;->A06:Z

    iput-object p5, p0, LX/0OqI;->A05:LX/07xo;

    iput-object p4, p0, LX/0OqI;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0OqI;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOU(Ljava/util/Map;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OqI;->A07:[Ljava/lang/String;

    invoke-static {v0}, LX/0ErF;->A0Q([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/0G4l;->A03:LX/0G4l;

    :cond_0
    sget-object v0, LX/0G4l;->A05:LX/0G4l;

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, LX/0OqI;->A03:LX/0FuT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    iget-object v4, p0, LX/0OqI;->A02:LX/0CxU;

    if-eq v2, v0, :cond_c

    invoke-static {v4}, LX/0CxU;->A09(LX/0CxU;)V

    :goto_0
    iget-object v6, p0, LX/0OqI;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_1

    iget-object v8, p0, LX/0OqI;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0OqI;->A00:J

    const-string v7, "sac_quick_permissions_nux"

    invoke-static/range {v6 .. v11}, LX/0NBP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_1
    sget-object v0, LX/0G4l;->A03:LX/0G4l;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0G4l;->A04:LX/0G4l;

    if-ne v5, v0, :cond_3

    iget-boolean v0, p0, LX/0OqI;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    const-string v0, "permanently_denied"

    if-eqz v11, :cond_a

    const-string v5, "granted"

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    if-nez v1, :cond_4

    iget-object v1, v4, LX/0CxU;->A0A:LX/0M3k;

    iget-boolean v0, v1, LX/0M3k;->A01:Z

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0M3k;->A00:LX/02su;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "location_prompt_shown"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v1, v4, LX/0CxU;->A0A:LX/0M3k;

    iget-boolean v0, v1, LX/0M3k;->A01:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0M3k;->A00:LX/02su;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "location_prompt_result"

    :goto_2
    invoke-virtual {v2, v1, v0, v5}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0OqI;->A05:LX/07xo;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void

    :cond_6
    if-nez v1, :cond_7

    iget-object v1, v4, LX/0CxU;->A0A:LX/0M3k;

    iget-boolean v0, v1, LX/0M3k;->A01:Z

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0M3k;->A00:LX/02su;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "contacts_prompt_shown"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_7
    iget-object v1, v4, LX/0CxU;->A0A:LX/0M3k;

    iget-boolean v0, v1, LX/0M3k;->A01:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0M3k;->A00:LX/02su;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "contacts_prompt_result"

    goto :goto_2

    :cond_8
    if-nez v1, :cond_9

    iget-object v1, v4, LX/0CxU;->A0A:LX/0M3k;

    iget-boolean v0, v1, LX/0M3k;->A01:Z

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0M3k;->A00:LX/02su;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "push_prompt_shown"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/0CxU;->A0A:LX/0M3k;

    iget-boolean v0, v1, LX/0M3k;->A01:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0M3k;->A00:LX/02su;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "push_prompt_result"

    goto :goto_2

    :cond_a
    if-eqz v3, :cond_b

    const-string v5, "declined"

    goto :goto_1

    :cond_b
    move-object v5, v0

    goto :goto_1

    :cond_c
    invoke-static {v4, v11}, LX/0CxU;->A0C(LX/0CxU;Z)V

    invoke-static {v4}, LX/0CxU;->A0B(LX/0CxU;)V

    goto/16 :goto_0

    :cond_d
    iget-object v4, p0, LX/0OqI;->A02:LX/0CxU;

    const/16 v1, 0x51

    new-instance v0, LX/0272;

    invoke-direct {v0, v1}, LX/0272;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ce;

    if-eqz v11, :cond_e

    invoke-virtual {v0}, LX/06ce;->A00()V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/0223;->A1H(LX/06ce;)V

    goto/16 :goto_0
.end method
