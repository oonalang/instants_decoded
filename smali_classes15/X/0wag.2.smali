.class public final LX/0wag;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/0lvf;

.field public final synthetic A06:LX/0jbT;

.field public final synthetic A07:LX/0ljH;

.field public final synthetic A08:LX/0Vi3;

.field public final synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Ljava/lang/Runnable;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0lvf;LX/0jbT;LX/0ljH;LX/0Vi3;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0wag;->A01:LX/0ES3;

    iput-object p9, p0, LX/0wag;->A08:LX/0Vi3;

    iput-object p7, p0, LX/0wag;->A06:LX/0jbT;

    iput-object p1, p0, LX/0wag;->A00:Landroid/os/Handler;

    iput-object p11, p0, LX/0wag;->A0A:Ljava/lang/Runnable;

    iput-object p10, p0, LX/0wag;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0wag;->A05:LX/0lvf;

    iput-object p4, p0, LX/0wag;->A04:LX/045T;

    iput-object p5, p0, LX/0wag;->A03:LX/045T;

    iput-object p8, p0, LX/0wag;->A07:LX/0ljH;

    iput-object p12, p0, LX/0wag;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0wag;->A02:LX/0ES3;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0wag;->A0E:Z

    iput-object p14, p0, LX/0wag;->A0D:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0wag;->A0F:Z

    iput-object p13, p0, LX/0wag;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0wag;->A01:LX/0ES3;

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v5, p0, LX/0wag;->A08:LX/0Vi3;

    iget-boolean v0, v5, LX/0Vi3;->A0j:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0wag;->A06:LX/0jbT;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jbT;->A09:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0wag;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0wag;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/0Vi3;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0wag;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v0

    iput-object v1, v0, LX/0icN;->A0A:Ljava/lang/Object;

    iget-object v1, p0, LX/0wag;->A05:LX/0lvf;

    invoke-virtual {v1, v3}, LX/0lvf;->A09(Z)V

    iget-object v0, p0, LX/0wag;->A04:LX/045T;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "non_interactive"

    :goto_0
    invoke-virtual {v1, v0}, LX/0lvf;->A07(Ljava/lang/String;)V

    iget-object v1, p0, LX/0wag;->A07:LX/0ljH;

    iget-object v8, p0, LX/0wag;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/0Vi3;->A0Q:Ljava/lang/Long;

    iget-object v0, v5, LX/0Vi3;->A0P:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/0Vi3;->A0G:LX/0Rxi;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    iput-boolean v3, v1, LX/0ljH;->A01:Z

    iget-object v4, v1, LX/0ljH;->A00:LX/0N3g;

    const-string v1, "interactive_media_type"

    const-string v0, "gizmo"

    const-string v3, "interactive_media"

    invoke-virtual {v4, v3, v1, v0}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "glimmer_session_id"

    invoke-virtual {v4, v3, v0, v8}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "media_id"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0N3g;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    const-string v0, "container_module"

    invoke-virtual {v4, v3, v0, v7}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "primary_category"

    iget-object v0, v6, LX/0Rxi;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v4, v3, v1, v0}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "inferred_features"

    iget-object v1, v6, LX/0Rxi;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v4, v3, v2, v0}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wag;->A02:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7R;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0wag;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0C7R;->setGizmoVisible(Z)V

    :cond_5
    iget-object v1, p0, LX/0wag;->A06:LX/0jbT;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0Vi3;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0jbT;->A07:Ljava/lang/Long;

    :cond_6
    iget-object v0, p0, LX/0wag;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0wag;->A0F:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0wag;->A03:LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYa;

    iget-boolean v0, v0, LX/0IYa;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0wag;->A0C:Ljava/lang/String;

    iget-object v3, v5, LX/0Vi3;->A0R:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/0Vi3;->A0e:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v5, LX/0Vi3;->A0m:Z

    invoke-static {v3, v1, v2, v0}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    :cond_7
    return-object v4

    :cond_8
    iget-object v0, p0, LX/0wag;->A03:LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYa;

    iget-boolean v0, v0, LX/0IYa;->A01:Z

    if-eqz v0, :cond_9

    const-string v0, "interactive_expanded_ufi"

    goto/16 :goto_0

    :cond_9
    const-string v0, "interactive_collapsed_ufi"

    goto/16 :goto_0
.end method
