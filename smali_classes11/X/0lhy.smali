.class public final LX/0lhy;
.super LX/0BX7;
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

    iput p3, p0, LX/0lhy;->$t:I

    iput-object p1, p0, LX/0lhy;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0lhy;->A00:J

    iput-object p2, p0, LX/0lhy;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    iget v0, p0, LX/0lhy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/0Q5o;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0lhy;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Gka;->A04:LX/0Gka;

    if-ne v5, v0, :cond_0

    iget-wide v3, p0, LX/0lhy;->A00:J

    iget-wide v1, v9, LX/0Q5o;->A00:J

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v9, LX/0Q5o;->A06:LX/18Az;

    iget-object v0, p0, LX/0lhy;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v4

    if-eqz v2, :cond_2

    iget-wide v6, p0, LX/0lhy;->A00:J

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CC5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CC5;->A01:Ljava/lang/String;

    iput-wide v6, v1, LX/0CC5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v2, v9, LX/0Q5o;->A03:Ljava/lang/Integer;

    iget-object v0, v9, LX/0Q5o;->A01:LX/0G6w;

    iget-object v3, v9, LX/0Q5o;->A04:LX/05on;

    iget-object v5, v9, LX/0Q5o;->A05:LX/18Az;

    invoke-static/range {v0 .. v7}, LX/0Q5o;->A00(LX/0G6w;LX/0CC5;Ljava/lang/Integer;LX/05on;LX/18Az;LX/18Az;J)LX/0Q5o;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v9, LX/0Q5o;->A02:LX/0CC5;

    iget-wide v6, v9, LX/0Q5o;->A00:J

    goto :goto_0

    :pswitch_0
    check-cast v9, LX/0GME;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lhy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ggc;

    iget-object v2, p0, LX/0lhy;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0lhy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9}, LX/0GME;->A03()Z

    move-result v0

    invoke-static {v3, v9, v1, v2, v0}, LX/0GME;->A01(LX/0Ggc;LX/0GME;Ljava/lang/Long;Ljava/lang/String;Z)LX/0GME;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lhy;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0lhy;->A01:Ljava/lang/Object;

    check-cast v0, LX/08cC;

    iget-wide v2, p0, LX/0lhy;->A00:J

    new-instance v1, LX/08bW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08bW;->A01:LX/08cC;

    iput-wide v2, v1, LX/08bW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v9}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v9, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lhy;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/0lhy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CVR;

    iget-object v0, v7, LX/0CVR;->A04:LX/0KVG;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v2, p0, LX/0lhy;->A00:J

    iget-wide v5, v7, LX/0CVR;->A02:J

    sub-long v0, v2, v5

    invoke-virtual {v9, v8, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0CVR;->A00:I

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0CVR;->A01:I

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v7, LX/0CVR;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sub-long/2addr v2, v5

    invoke-virtual {v9, v0, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    iget-object v2, v7, LX/0CVR;->A03:LX/0M5e;

    if-eqz v2, :cond_4

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    iget-object v2, v7, LX/0CVR;->A06:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v2, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    invoke-virtual {v9}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0lhy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0lhy;->A02:Ljava/lang/String;

    const-string v2, "auto_prompt"

    iget-wide v3, p0, LX/0lhy;->A00:J

    invoke-static/range {v0 .. v5}, LX/0REb;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0lhy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc6;

    invoke-static {v0}, LX/0Rc6;->A03(LX/0Rc6;)V

    iget-wide v4, p0, LX/0lhy;->A00:J

    iget-object v3, p0, LX/0lhy;->A02:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, v0, LX/0Rc6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0TnN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TnN;->A01:Ljava/lang/String;

    iput-wide v4, v1, LX/0TnN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_1

    :pswitch_5
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0lhy;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Rc6;

    iget-wide v12, p0, LX/0lhy;->A00:J

    iget-object v11, p0, LX/0lhy;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v8 .. v13}, LX/0Rc6;->A01(Landroid/graphics/Rect;Landroid/view/View;LX/0Rc6;Ljava/lang/String;J)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, p0, LX/0lhy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VEI;

    iget-object v4, v5, LX/0VEI;->A00:LX/06he;

    iget-wide v0, p0, LX/0lhy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "clip_length_us"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06he;->A0L(Ljava/lang/String;Ljava/util/List;J)V

    const v1, 0x2fdf2a77

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    iget-object v1, v5, LX/0VEI;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0lhy;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
