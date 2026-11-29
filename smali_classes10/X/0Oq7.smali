.class public final LX/0Oq7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fd;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Cx9;

.field public final synthetic A03:LX/0FuT;

.field public final synthetic A04:Z

.field public final synthetic A05:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Cx9;LX/0FuT;[Ljava/lang/String;JZ)V
    .locals 0

    iput-object p4, p0, LX/0Oq7;->A05:[Ljava/lang/String;

    iput-object p3, p0, LX/0Oq7;->A03:LX/0FuT;

    iput-object p2, p0, LX/0Oq7;->A02:LX/0Cx9;

    iput-object p1, p0, LX/0Oq7;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, LX/0Oq7;->A04:Z

    iput-wide p5, p0, LX/0Oq7;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOU(Ljava/util/Map;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Oq7;->A05:[Ljava/lang/String;

    invoke-static {v0}, LX/0ErF;->A0Q([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/0G4l;->A03:LX/0G4l;

    :cond_0
    sget-object v0, LX/0G4l;->A05:LX/0G4l;

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, p0, LX/0Oq7;->A03:LX/0FuT;

    sget-object v0, LX/0FuT;->A02:LX/0FuT;

    if-ne v2, v0, :cond_d

    iget-object v0, p0, LX/0Oq7;->A02:LX/0Cx9;

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1, v10}, LX/0MoB;->A00(LX/06jf;Z)V

    xor-int/lit8 v0, v10, 0x1

    invoke-static {v1, v0}, LX/0MoB;->A01(LX/06jf;Z)V

    :cond_1
    :goto_0
    iget-object v5, p0, LX/0Oq7;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_2

    iget-wide v8, p0, LX/0Oq7;->A00:J

    const-string v6, "quick_permissions_nux"

    const-string v7, "auto_prompt"

    invoke-static/range {v5 .. v10}, LX/0NBP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_2
    sget-object v0, LX/0G4l;->A03:LX/0G4l;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0G4l;->A04:LX/0G4l;

    if-ne v4, v0, :cond_4

    iget-boolean v0, p0, LX/0Oq7;->A04:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    const-string v0, "permanently_denied"

    if-eqz v10, :cond_b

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

    iget-object v0, p0, LX/0Oq7;->A02:LX/0Cx9;

    iget-object v1, v0, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/0M3j;->A00:LX/02su;

    const v1, 0x15c0170b

    const-string v0, "location_prompt_shown"

    invoke-virtual {v4, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v6, p0, LX/0Oq7;->A02:LX/0Cx9;

    iget-object v1, v6, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0M3j;->A00:LX/02su;

    const v1, 0x15c0170b

    const-string v0, "location_prompt_result"

    :goto_2
    invoke-virtual {v4, v1, v0, v5}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v6}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v0

    invoke-virtual {v0, v2, v10, v3}, LX/072V;->A0h(LX/0FuT;ZZ)V

    return-void

    :cond_7
    if-nez v1, :cond_8

    iget-object v0, p0, LX/0Oq7;->A02:LX/0Cx9;

    iget-object v1, v0, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_8

    iget-object v4, v1, LX/0M3j;->A00:LX/02su;

    const v1, 0x15c0170b

    const-string v0, "contacts_prompt_shown"

    invoke-virtual {v4, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_8
    iget-object v6, p0, LX/0Oq7;->A02:LX/0Cx9;

    iget-object v1, v6, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0M3j;->A00:LX/02su;

    const v1, 0x15c0170b

    const-string v0, "contacts_prompt_result"

    goto :goto_2

    :cond_9
    if-nez v1, :cond_a

    iget-object v0, p0, LX/0Oq7;->A02:LX/0Cx9;

    iget-object v1, v0, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_a

    iget-object v4, v1, LX/0M3j;->A00:LX/02su;

    const v1, 0x15c0170b

    const-string v0, "push_prompt_shown"

    invoke-virtual {v4, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_a
    iget-object v6, p0, LX/0Oq7;->A02:LX/0Cx9;

    iget-object v1, v6, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0M3j;->A00:LX/02su;

    const v1, 0x15c0170b

    const-string v0, "push_prompt_result"

    goto :goto_2

    :cond_b
    if-eqz v3, :cond_c

    const-string v5, "declined"

    goto/16 :goto_1

    :cond_c
    move-object v5, v0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0FuT;->A04:LX/0FuT;

    if-ne v2, v0, :cond_1

    const/16 v1, 0x50

    new-instance v0, LX/0272;

    invoke-direct {v0, v1}, LX/0272;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ce;

    if-eqz v10, :cond_e

    invoke-virtual {v0}, LX/06ce;->A00()V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/0223;->A1H(LX/06ce;)V

    goto/16 :goto_0
.end method
