.class public final LX/0kaQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaQ;->$t:I

    iput-object p1, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0kaQ;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GKX;

    iget-object v0, v5, LX/0GKX;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "selectedFolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CwE;

    iget-object v7, v5, LX/0GKX;->A02:LX/0LZU;

    if-nez v7, :cond_1

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0GKX;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v6, LX/0CwE;->A06:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "server_mode"

    invoke-static {v0, v3, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "inbox_folders_move_thread_sheet_save_click"

    iget-object v2, v7, LX/0LZU;->A00:LX/06ep;

    const-string v0, "direct_custom_folder"

    invoke-static {v2, v0, v3}, LX/0258;->A0N(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "event_data"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-virtual {v6}, LX/0CwE;->A00()LX/0RgH;

    move-result-object v4

    iget-object v3, v5, LX/0GKX;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_e

    const-string v0, "onMoveThread"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MZd;

    iget-object v6, v3, LX/0MZd;->A02:LX/0RtP;

    invoke-static {v6}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v10

    sget-boolean v0, LX/0RBj;->A02:Z

    iget-object v7, v3, LX/0MZd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v12

    instance-of v9, v10, LX/0EDC;

    const/4 v8, 0x0

    if-eqz v9, :cond_3

    move-object v0, v10

    check-cast v0, LX/0EDC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v1}, LX/0Ry0;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    move-object v11, v8

    :cond_4
    invoke-static {v6}, LX/0RtP;->A01(LX/0RtP;)LX/0RgH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v5

    :goto_1
    if-eqz v9, :cond_6

    move-object v0, v10

    check-cast v0, LX/0EDC;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0EDC;->A01:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/0Ry0;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    move-object v5, v8

    goto :goto_1

    :cond_6
    move-object v4, v8

    :cond_7
    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v12, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    const-string v0, "selected_global_filters_after"

    invoke-static {v5, v1, v0, v4, v11}, LX/025N;->A1A(LX/01A4;LX/01A8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "filtered_thread_max_age_limit_days"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_8
    if-eqz v9, :cond_a

    check-cast v10, LX/0EDC;

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/0QOd;->A00(LX/0EDC;)LX/0pge;

    move-result-object v0

    :goto_3
    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L6y;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L6y;

    if-eqz v4, :cond_9

    if-eq v4, v5, :cond_9

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d00791e0dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v4

    :cond_9
    iget-object v2, v3, LX/0MZd;->A01:LX/0QAr;

    invoke-static {v6}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, LX/0QAr;->A01(LX/0RgH;LX/0L6y;Z)V

    iget-object v0, v3, LX/0MZd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0MZd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A07(LX/0RtP;)LX/0RgZ;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v1, v3, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0RgZ;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXK;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0KXK;->A01:LX/0L6y;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0L6y;->A00:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    const-string v2, "all"

    :cond_d
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/025N;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "selected_filter"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inbox_button"

    invoke-static {v1, v0}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/0KXK;->A06:LX/0KXK;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    goto :goto_4

    :cond_e
    iget v2, v4, LX/0RgH;->A00:I

    instance-of v0, v4, LX/0IHg;

    if-eqz v0, :cond_f

    check-cast v4, LX/0IHg;

    iget-object v1, v4, LX/0IHg;->A00:Ljava/lang/String;

    :cond_f
    new-instance v0, LX/04JN;

    invoke-direct {v0, v2, v1}, LX/04JN;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
