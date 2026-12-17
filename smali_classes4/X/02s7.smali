.class public abstract LX/02s7;
.super LX/00SD;
.source ""


# instance fields
.field public A00:LX/04f0;


# virtual methods
.method public abstract A0C(Landroid/view/View;I)V
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v6

    move-object v7, p0

    check-cast v7, LX/0J9y;

    invoke-virtual {v7, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, LX/04Hb;->A00(I)LX/03Sf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x249

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x811

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_2
    const-string v5, "broadcast_preview"

    goto :goto_0

    :pswitch_3
    const-string v5, "broadcast"

    goto :goto_0

    :pswitch_4
    const-string v5, "netego"

    goto :goto_0

    :pswitch_5
    const-string v5, "litho_story_ad"

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x9cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_7
    const-string v5, "story"

    :goto_0
    if-nez p2, :cond_0

    iget-object v3, p0, LX/02s7;->A00:LX/04f0;

    iget-object v8, v3, LX/04f0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x202a05db

    invoke-interface {v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v3, v5, v2, v6}, LX/04f0;->A00(LX/04f0;Ljava/lang/String;II)V

    const/16 v0, 0x394

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v8, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "onCreateView: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2d3d6cd

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    invoke-virtual {v7, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, LX/04Hb;->A00(I)LX/03Sf;

    move-result-object v1

    sget-object v0, LX/03Sf;->A04:LX/03Sf;

    if-ne v1, v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :goto_1
    const v0, -0x28454ccf

    invoke-static {v0}, LX/06lp;->A00(I)V

    iget-object v0, v3, LX/04f0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v3, p0, LX/02s7;->A00:LX/04f0;

    iget-object v0, v3, LX/04f0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x202a3708

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v3, v5, v2, v6}, LX/04f0;->A00(LX/04f0;Ljava/lang/String;II)V

    const-string v0, "onBindView: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5fe47160

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0, p2, p1}, LX/02s7;->A0C(Landroid/view/View;I)V

    const v0, -0x475cb967

    invoke-static {v0}, LX/06lp;->A00(I)V

    iget-object v0, v3, LX/04f0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-object p2

    :cond_1
    invoke-virtual {v7, p3, v1}, LX/0J9y;->A0D(Landroid/view/ViewGroup;LX/03Sf;)Landroid/view/ViewGroup;

    move-result-object p2

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
