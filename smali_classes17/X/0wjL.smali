.class public final LX/0wjL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p9, p0, LX/0wjL;->$t:I

    iput-object p5, p0, LX/0wjL;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0wjL;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0wjL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0wjL;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0wjL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wjL;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0wjL;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/0wjL;->A08:Z

    iput-boolean p11, p0, LX/0wjL;->A09:Z

    iput-object p4, p0, LX/0wjL;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0wjL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, v3, LX/0wjL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lWN;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0lWN;->A00:LX/0aud;

    iget-object v0, v3, LX/0wjL;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Wxf;

    iget-object v0, v0, LX/0Wxf;->A03:LX/0UK2;

    invoke-static {v0}, LX/0mLr;->A00(LX/0UK2;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0aud;->A00:F

    iget-object v14, v3, LX/0wjL;->A02:Ljava/lang/Object;

    check-cast v14, LX/0ZlF;

    iget-boolean v0, v14, LX/0ZlF;->A02:Z

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_3

    sget-object v0, LX/0fE0;->$redex_init_class:LX/0fE0;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :goto_0
    iget-object v7, v3, LX/0wjL;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v3, LX/0wjL;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v11, v3, LX/0wjL;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v15, v3, LX/0wjL;->A07:Ljava/lang/String;

    iget-boolean v2, v3, LX/0wjL;->A08:Z

    iget-boolean v1, v3, LX/0wjL;->A09:Z

    iget-object v0, v3, LX/0wjL;->A05:Ljava/lang/Object;

    check-cast v0, LX/0TG7;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0TG7;->A04:LX/0FSs;

    iget-object v8, v0, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_1
    const/4 v12, 0x0

    move-object v10, v9

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-virtual/range {v6 .. v17}, LX/0lWN;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;LX/0ZlF;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v4, v3, LX/0wjL;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/0wjL;->A04:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0aXv;

    invoke-direct {v0, v2, v6, v4, v1}, LX/0aXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    move-object v13, v8

    goto :goto_1

    :cond_3
    iget-object v4, v3, LX/0wjL;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v3, LX/0wjL;->A07:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0mXK;

    invoke-direct {v0, v2, v6, v1}, LX/0mXK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0wjL;->A01:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v1, 0x0

    aget-boolean v0, v2, v7

    if-nez v0, :cond_9

    const/4 v6, 0x1

    aput-boolean v6, v2, v7

    iget-boolean v0, v3, LX/0wjL;->A09:Z

    if-eqz v0, :cond_5

    iget-object v8, v3, LX/0wjL;->A03:Ljava/lang/Object;

    check-cast v8, LX/0mHk;

    iget-object v0, v3, LX/0wjL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v5

    iget-object v0, v3, LX/0wjL;->A06:Ljava/lang/Object;

    check-cast v0, LX/0JCl;

    iget-object v0, v0, LX/0JCl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0wjL;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Jss;

    iget-boolean v2, v0, LX/0Jss;->A06:Z

    const-string/jumbo v0, "welcome_message_thread_impression"

    invoke-virtual {v8, v5, v0, v4, v2}, LX/0mHk;->A0A(ZLjava/lang/String;ZZ)V

    :cond_5
    iget-object v4, v3, LX/0wjL;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/0wjL;->A08:Z

    iget-object v5, v3, LX/0wjL;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mHk;

    iget-object v2, v3, LX/0wjL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RVH;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0wjL;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Jss;

    iget-boolean v0, v0, LX/0Jss;->A05:Z

    invoke-virtual {v5, v2, v4, v7, v0}, LX/0mHk;->A09(LX/0RVH;Ljava/util/List;ZZ)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v3, LX/0mQb;

    iget-object v0, v3, LX/0mQb;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    int-to-long v0, v1

    invoke-virtual {v5, v3, v0, v1}, LX/0mHk;->A04(LX/0mQb;J)V

    :cond_7
    move v1, v2

    goto :goto_2

    :cond_8
    iget-object v1, v3, LX/0wjL;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0wjL;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-virtual {v5, v2, v1, v4, v0}, LX/0mHk;->A08(LX/0RVH;Ljava/lang/String;Ljava/util/List;I)V

    :cond_9
    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
