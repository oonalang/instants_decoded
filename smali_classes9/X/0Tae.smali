.class public final LX/0Tae;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0HDo;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0nLo;

.field public final synthetic A07:LX/0Mll;

.field public final synthetic A08:LX/0MqW;

.field public final synthetic A09:LX/0Eoi;

.field public final synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Ljava/lang/Runnable;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0HDo;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0nLo;LX/0Mll;LX/0MqW;LX/0Eoi;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0Tae;->A02:LX/0R7H;

    iput-object p10, p0, LX/0Tae;->A09:LX/0Eoi;

    iput-object p8, p0, LX/0Tae;->A07:LX/0Mll;

    iput-object p1, p0, LX/0Tae;->A00:Landroid/os/Handler;

    iput-object p12, p0, LX/0Tae;->A0B:Ljava/lang/Runnable;

    iput-object p11, p0, LX/0Tae;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0Tae;->A06:LX/0nLo;

    iput-object p5, p0, LX/0Tae;->A05:LX/0Zyk;

    iput-object p6, p0, LX/0Tae;->A04:LX/0Zyk;

    iput-object p9, p0, LX/0Tae;->A08:LX/0MqW;

    iput-object p13, p0, LX/0Tae;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0Tae;->A01:LX/0HDo;

    iput-object p4, p0, LX/0Tae;->A03:LX/0R7H;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Tae;->A0F:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Tae;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Tae;->A0G:Z

    iput-object p14, p0, LX/0Tae;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0Tae;->A02:LX/0R7H;

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v5, p0, LX/0Tae;->A09:LX/0Eoi;

    iget-object v0, v5, LX/0Eoi;->A0H:LX/0aHS;

    iget-object v4, v5, LX/0Eoi;->A0U:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0aHS;->A00(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0Eoi;->A0m:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Tae;->A07:LX/0Mll;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Mll;->A09:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0Tae;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0Tae;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/0Eoi;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Tae;->A0A:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v0

    iput-object v2, v0, LX/0jCW;->A0A:Ljava/lang/Object;

    iget-object v2, p0, LX/0Tae;->A06:LX/0nLo;

    invoke-virtual {v2, v1}, LX/0nLo;->A09(Z)V

    iget-object v0, p0, LX/0Tae;->A05:LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "non_interactive"

    :goto_0
    invoke-virtual {v2, v0}, LX/0nLo;->A07(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Tae;->A08:LX/0MqW;

    iget-object v12, p0, LX/0Tae;->A0C:Ljava/lang/String;

    iget-object v7, v5, LX/0Eoi;->A0T:Ljava/lang/Long;

    iget-object v0, v5, LX/0Eoi;->A0R:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v5, LX/0Eoi;->A0I:LX/0C1m;

    iget-object v0, v5, LX/0Eoi;->A0A:LX/0DFr;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/0DFr;->A0A:Ljava/lang/String;

    :goto_1
    const/4 v13, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v6, p0, LX/0Tae;->A01:LX/0HDo;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-boolean v1, v2, LX/0MqW;->A01:Z

    iget-object v3, v2, LX/0MqW;->A00:LX/0RBm;

    const-string v1, "interactive_media_type"

    const-string v0, "gizmo"

    const-string v2, "interactive_media"

    invoke-virtual {v3, v2, v1, v0}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "glimmer_session_id"

    invoke-virtual {v3, v2, v0, v12}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "media_id"

    invoke-virtual {v3, v2, v7, v0, v1}, LX/0RBm;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    const-string v0, "container_module"

    invoke-virtual {v3, v2, v0, v10}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "primary_category"

    iget-object v0, v9, LX/0C1m;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v2, v1, v0}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "inferred_features"

    iget-object v1, v9, LX/0C1m;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v3, v2, v7, v0}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    const-string v0, "gizmo_post_id"

    invoke-virtual {v3, v2, v0, v8}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "content_type"

    if-eqz v0, :cond_a

    const-string v0, "pocket_only"

    :goto_2
    invoke-virtual {v3, v2, v1, v0}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    const-string v1, "entry_surface"

    iget-object v0, v6, LX/0HDo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0Tae;->A03:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/020p;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0Tae;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/020p;->setGizmoVisible(Z)V

    :cond_7
    iget-object v1, p0, LX/0Tae;->A07:LX/0Mll;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/0Eoi;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0Mll;->A07:Ljava/lang/Long;

    :cond_8
    iget-object v0, p0, LX/0Tae;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Tae;->A0G:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Tae;->A04:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFw;

    iget-boolean v0, v0, LX/0DFw;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Tae;->A0D:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/0Eoi;->A0h:Lkotlin/jvm/functions/Function3;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v5, LX/0Eoi;->A0q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v3

    :cond_a
    const-string v0, "crossposted"

    goto :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/0Tae;->A04:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFw;

    iget-boolean v0, v0, LX/0DFw;->A01:Z

    if-eqz v0, :cond_d

    const-string v0, "interactive_expanded_ufi"

    goto/16 :goto_0

    :cond_d
    const-string v0, "interactive_collapsed_ufi"

    goto/16 :goto_0
.end method
