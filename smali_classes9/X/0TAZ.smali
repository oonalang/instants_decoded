.class public final LX/0TAZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0HDo;

.field public final synthetic A01:LX/0C1m;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0HDo;LX/0C1m;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p7, p0, LX/0TAZ;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0TAZ;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0TAZ;->A05:Ljava/lang/Long;

    iput-boolean p10, p0, LX/0TAZ;->A09:Z

    iput-object p4, p0, LX/0TAZ;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0TAZ;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0TAZ;->A01:LX/0C1m;

    iput-object p9, p0, LX/0TAZ;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0TAZ;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0TAZ;->A00:LX/0HDo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0MlZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "glimmer_session_id"

    iget-object v0, p0, LX/0TAZ;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, p0, LX/0TAZ;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TAZ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v3, "media_id"

    iget-object v0, p1, LX/0MlZ;->A02:LX/02st;

    iget v1, p1, LX/0MlZ;->A01:I

    iget v2, p1, LX/0MlZ;->A00:I

    invoke-virtual/range {v0 .. v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    iget-boolean v0, p0, LX/0TAZ;->A09:Z

    if-eqz v0, :cond_9

    const-string v1, "interactive"

    :goto_0
    const-string v0, "presentation_mode"

    invoke-virtual {p1, v0, v1}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TAZ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JsD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {p1, v0, v1}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TAZ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "tile_index"

    iget-object v2, p1, LX/0MlZ;->A02:LX/02st;

    iget v1, p1, LX/0MlZ;->A01:I

    iget v0, p1, LX/0MlZ;->A00:I

    invoke-virtual {v2, v1, v0, v3, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v2, p0, LX/0TAZ;->A01:LX/0C1m;

    iget-object v1, v2, LX/0C1m;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "primary_category"

    invoke-virtual {p1, v0, v1}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0C1m;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "inferred_features"

    invoke-virtual {p1, v0, v1}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TAZ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "gizmo_post_id"

    invoke-virtual {p1, v0, v1}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0TAZ;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "content_type"

    if-eqz v0, :cond_8

    const-string v0, "pocket_only"

    :goto_1
    invoke-virtual {p1, v1, v0}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0TAZ;->A00:LX/0HDo;

    if-eqz v0, :cond_7

    const-string v1, "entry_surface"

    iget-object v0, v0, LX/0HDo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v0, "crossposted"

    goto :goto_1

    :cond_9
    const-string v1, "legacy"

    goto :goto_0
.end method
