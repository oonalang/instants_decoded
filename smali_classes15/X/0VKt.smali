.class public final LX/0VKt;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ZIa;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x10bbaab0

    invoke-virtual {p1, v0, v12}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v0, p0, LX/0VKt;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0tbr;

    invoke-direct {v0, p0, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ayc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/0VKt;->A03:LX/0ZIa;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0ayc;->A01:LX/0mul;

    invoke-virtual {v0}, LX/0mul;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04tr;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ZIa;->A03:LX/0ZIa;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v3, LX/0ayc;->A01:LX/0mul;

    invoke-virtual {v0}, LX/0mul;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0ayc;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_disable_video_autoplay"

    invoke-static {v1, v0}, LX/0lhM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_olympus_disable_video_autoplay"

    invoke-static {v1, v0}, LX/0lhM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    :cond_0
    if-eqz v2, :cond_2

    const v0, 0x7f082c67

    invoke-static {p1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, p0, LX/0VKt;->A00:LX/0MiO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const/16 v1, 0x7e

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, p1, p0}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v4, v3, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
