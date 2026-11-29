.class public final LX/0jbu;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p3, p0, LX/0jbu;->$t:I

    iput-object p1, p0, LX/0jbu;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0jbu;->A00:J

    iput-object p2, p0, LX/0jbu;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0jbu;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0IoD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jbu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RID;

    iget-object v2, p0, LX/0jbu;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0jbu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, LX/0IoD;->A04()Z

    move-result v0

    invoke-static {v3, p1, v1, v2, v0}, LX/0IoD;->A01(LX/0RID;LX/0IoD;Ljava/lang/Long;Ljava/lang/String;Z)LX/0IoD;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jbu;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0jbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dd;

    iget-wide v2, p0, LX/0jbu;->A00:J

    new-instance v1, LX/0ckT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ckT;->A01:LX/07Dd;

    iput-wide v2, v1, LX/0ckT;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, p1}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jbu;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/0jbu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HuE;

    iget-object v0, v7, LX/0HuE;->A04:LX/0bOX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v2, p0, LX/0jbu;->A00:J

    iget-wide v5, v7, LX/0HuE;->A02:J

    sub-long v0, v2, v5

    invoke-virtual {p1, v8, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0HuE;->A00:I

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0HuE;->A01:I

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v7, LX/0HuE;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sub-long/2addr v2, v5

    invoke-virtual {p1, v0, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    iget-object v2, v7, LX/0HuE;->A03:LX/0bLe;

    if-eqz v2, :cond_3

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    iget-object v2, v7, LX/0HuE;->A06:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v2, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0jbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TCD;

    invoke-static {v0}, LX/0TCD;->A03(LX/0TCD;)V

    iget-wide v4, p0, LX/0jbu;->A00:J

    iget-object v3, p0, LX/0jbu;->A02:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v0, v0, LX/0TCD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0MQg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MQg;->A01:Ljava/lang/String;

    iput-wide v4, v1, LX/0MQg;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0jbu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TCD;

    iget-wide v4, p0, LX/0jbu;->A00:J

    iget-object v3, p0, LX/0jbu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/0TCD;->A01(Landroid/graphics/Rect;Landroid/view/View;LX/0TCD;Ljava/lang/String;J)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, p0, LX/0jbu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OLC;

    iget-object v4, v5, LX/0OLC;->A00:LX/06hi;

    iget-wide v0, p0, LX/0jbu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "clip_length_us"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06hi;->A0L(Ljava/lang/String;Ljava/util/List;J)V

    const v1, 0x2fdf2a77

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06hi;->A08(JILjava/lang/String;)J

    iget-object v1, v5, LX/0OLC;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0jbu;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0jbu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jbu;->A02:Ljava/lang/String;

    const-string v2, "auto_prompt"

    iget-wide v3, p0, LX/0jbu;->A00:J

    invoke-static/range {v0 .. v5}, LX/0NBP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
