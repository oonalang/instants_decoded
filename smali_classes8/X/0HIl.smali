.class public final LX/0HIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A04:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ImQ;->A00:LX/0ImQ;

    sput-object v0, LX/0HIl;->A04:LX/02ic;

    return-void
.end method


# virtual methods
.method public final A00(LX/06ml;LX/09JL;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0HIl;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/09JL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    iget v1, v6, LX/09JL;->A00:I

    iget-object v7, v6, LX/09JL;->A09:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v6}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v6, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0GhX;->A02:LX/0Cwy;

    iget-object v15, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v3, v0, LX/0Cwy;->A0A:Z

    iget v5, v6, LX/09JL;->A01:I

    iget-object v2, v6, LX/09JL;->A0A:Ljava/lang/String;

    iget-object v4, v6, LX/09JL;->A0B:Ljava/lang/String;

    iget-object v6, v6, LX/09JL;->A04:LX/065c;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v9, LX/04Ig;->A00:LX/0UEo;

    sget-object v8, LX/08JT;->A00:LX/08JT;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v9, v8, v0, v10}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v10

    invoke-static {v10}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "direct_v2/threads/broadcast/create_prompt/"

    iput-object v0, v10, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "prompt_text"

    invoke-virtual {v10, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_type"

    invoke-virtual {v10, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-static {v10, v12}, LX/0179;->A1M(LX/06mc;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v0, "recurring_roll_call_cadence"

    invoke-virtual {v10, v0, v5}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "trending_prompt_id"

    invoke-virtual {v10, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "timezone"

    invoke-virtual {v10, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v6, :cond_2

    const/16 v0, 0xa2

    if-ne v1, v0, :cond_2

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    const/4 v2, 0x1

    invoke-virtual {v4}, LX/06dn;->A11()V

    const-string v1, "duration_s"

    iget v0, v6, LX/065c;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "prize_option"

    iget v0, v6, LX/065c;->A01:I

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v6, LX/065c;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "customized_prize_description"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4, v5}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "challenge_prompt_data"

    invoke-virtual {v10, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v10, LX/06mc;->A0U:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_3
    const-string v0, "promptText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HIl;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 3

    check-cast p3, LX/09JL;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HIl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/08DE;

    invoke-direct {v0, v1, p3, p0}, LX/08DE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, p2}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/0HIl;->A00(LX/06ml;LX/09JL;)V

    return-void
.end method
