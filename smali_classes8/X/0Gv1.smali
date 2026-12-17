.class public final LX/0Gv1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    sput-object v0, LX/0Gv1;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 17

    move-object/from16 v2, p3

    check-cast v2, LX/09Ds;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0FMk;->A00:LX/0FMk;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Gv1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Ds;->A0E()LX/05XP;

    move-result-object v0

    iget-object v15, v0, LX/05XP;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Ds;->A0E()LX/05XP;

    move-result-object v0

    iget-object v0, v0, LX/05XP;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    invoke-virtual {v1, v0}, LX/0FMk;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)LX/06ie;

    move-result-object v10

    invoke-virtual {v2}, LX/09Ds;->A0E()LX/05XP;

    move-result-object v0

    iget-object v8, v0, LX/05XP;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Ds;->A0E()LX/05XP;

    move-result-object v0

    iget-object v13, v0, LX/05XP;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Ds;->A0E()LX/05XP;

    move-result-object v0

    iget-object v1, v0, LX/05XP;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Ds;->A0E()LX/05XP;

    move-result-object v0

    iget-object v12, v0, LX/05XP;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Ds;->A0E()LX/05XP;

    move-result-object v0

    iget-object v14, v0, LX/05XP;->A08:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Ds;->A0E()LX/05XP;

    move-result-object v0

    iget-object v9, v0, LX/05XP;->A01:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    const/4 v4, 0x0

    invoke-static {v6, v4, v11}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8, v13, v1}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v14, v9}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v16

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v2, 0x0

    const-string v0, "dropped_item_id"

    invoke-static {v5, v15, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const-string v0, "ig_thread_igid"

    invoke-static {v5, v14, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new_target_message_item_id"

    invoke-static {v5, v13, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new_target_offline_threading_id"

    invoke-static {v5, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offline_threading_id"

    invoke-static {v5, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relative_position"

    invoke-static {v5, v10, v0}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-static {v5, v9, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "old_target_message_item_id"

    invoke-static {v5, v8, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "old_target_offline_threading_id"

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0MkS;->A00:LX/0MkS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectMoveDragAndDropItemMutation"

    const-string v9, "xig_direct_move_drag_and_drop_item"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/06eA;

    move-result-object v5

    invoke-static {v6, v3, v2}, LX/0Dls;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0Nag;)LX/09Jr;

    move-result-object v4

    invoke-static {v6}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/0FnU;

    invoke-direct {v2, v4, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0Fm2;

    invoke-direct {v0, v4, v1}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v5, v6}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method
