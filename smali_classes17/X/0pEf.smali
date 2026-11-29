.class public final LX/0pEf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zd;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/06lm;

.field public A02:LX/0WyW;

.field public A03:LX/0F0f;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Efe()Z
    .locals 1

    iget-object v0, p0, LX/0pEf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final Gmm(LX/0zRl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0pEf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_7

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0pEf;->A03:LX/0F0f;

    if-eqz v1, :cond_7

    const v0, 0x38e981cf

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/16 v2, 0x14

    const-wide/32 v0, 0x989680

    new-instance v4, LX/0bFx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0bFx;->A00:I

    iput-wide v0, v4, LX/0bFx;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0pEf;->A02:LX/0WyW;

    if-nez v3, :cond_5

    const-string v0, "emitterAnimationCanvasRenderer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0pEf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v2, v0, LX/0Lj4;->A06:LX/0Mqw;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, v2, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0pEf;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    const-string v0, "messageRecyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    instance-of v0, v1, LX/0zQl;

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    check-cast v1, LX/0zQl;

    invoke-interface {v1}, LX/0zQl;->D6a()LX/0zRl;

    move-result-object p1

    goto :goto_0

    :cond_5
    new-instance v2, LX/0hN0;

    invoke-direct {v2, p1, p0}, LX/0hN0;-><init>(LX/0zRl;LX/0pEf;)V

    const/4 v1, 0x1

    new-instance v0, LX/0okC;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0okC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0aoH;->A00:LX/06ft;

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    if-eqz p3, :cond_6

    invoke-virtual {v0, p3}, LX/0aEc;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    const-string v1, ""

    sget-object v0, LX/0aoH;->A00:LX/06ft;

    invoke-static {v2, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    return-void

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method
