.class public final LX/0jpM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p3, p0, LX/0jpM;->$t:I

    iput-object p1, p0, LX/0jpM;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0jpM;->A00:I

    iput-boolean p4, p0, LX/0jpM;->A03:Z

    iput-boolean p5, p0, LX/0jpM;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0jpM;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0jpM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D23;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0D23;->A0Y:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0jpM;->A03:Z

    iget v2, p0, LX/0jpM;->A00:I

    iget-boolean v1, p0, LX/0jpM;->A02:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0D23;->A0x:Z

    :try_start_0
    invoke-static {v3, v2, v1}, LX/0D23;->A06(LX/0D23;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0D23;->A0x:Z

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0D23;->A0x:Z

    throw v1

    :cond_1
    iget-object v3, p0, LX/0jpM;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v1, p0, LX/0jpM;->A03:Z

    iget-boolean v0, p0, LX/0jpM;->A02:Z

    iget v2, p0, LX/0jpM;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-ge v2, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v0, v2}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0jpM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rm9;

    iget-boolean v2, p0, LX/0jpM;->A02:Z

    iget v7, p0, LX/0jpM;->A00:I

    invoke-static {v7}, LX/0029;->A1O(I)Z

    move-result v6

    iget-boolean v5, p0, LX/0jpM;->A03:Z

    const-string v4, "V_SCROLL"

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0jpM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rm9;

    iget-boolean v2, p0, LX/0jpM;->A02:Z

    iget v7, p0, LX/0jpM;->A00:I

    invoke-static {v7}, LX/0029;->A1O(I)Z

    move-result v6

    iget-boolean v5, p0, LX/0jpM;->A03:Z

    const-string v4, "H_SCROLL"

    :goto_1
    iget-object v3, v0, LX/0Rm9;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDv;

    iget-object v1, v0, LX/0PDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0PDv;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    if-eqz v2, :cond_7

    const-string/jumbo v0, "newsfeed_collapse_follow_request_entrypoint"

    :goto_2
    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_badge_displayed"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "follow_request_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_auto_expanded"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "scroll_type"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v2

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/0fym;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_3

    :cond_7
    const-string/jumbo v0, "newsfeed_expand_follow_request_entrypoint"

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/0jpM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZDz;

    iget v7, p0, LX/0jpM;->A00:I

    iget-boolean v1, p0, LX/0jpM;->A03:Z

    iget-boolean v0, p0, LX/0jpM;->A02:Z

    if-eqz v1, :cond_9

    invoke-static {v2, v7}, LX/0ZDz;->A04(LX/0ZDz;I)V

    :cond_9
    if-eqz v0, :cond_a

    add-int/lit8 v0, v7, 0x1

    invoke-static {v2, v0}, LX/0ZDz;->A04(LX/0ZDz;I)V

    :cond_a
    const/4 v5, 0x0

    const-string v4, ""

    const/4 v8, 0x1

    sget-object v3, LX/0LX4;->A03:LX/0LX4;

    move-object v6, v5

    invoke-virtual/range {v2 .. v8}, LX/0ZDz;->A0D(LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_b
    invoke-static {v3, v2, v1}, LX/0D23;->A06(LX/0D23;IZ)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
