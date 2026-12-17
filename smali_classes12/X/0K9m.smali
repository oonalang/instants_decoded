.class public final LX/0K9m;
.super LX/02U4;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0K9m;->$t:I

    iput-object p1, p0, LX/0K9m;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 7

    iget v1, p0, LX/0K9m;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x547fc79e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0K9m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWs;

    iget-object v0, v1, LX/0HWs;->A02:LX/0Ij3;

    if-nez v0, :cond_8

    const-string v0, "autoLoadMoreHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x23939bf6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0K9m;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JRu;

    iget-object v0, v5, LX/0JRu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ILQ;

    iget-object v1, v4, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-nez v1, :cond_1

    const v0, -0x7aab6275

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const v0, 0x18b6d0f5

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0JRu;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0JRu;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    if-nez p2, :cond_4

    iget-boolean v0, v5, LX/0JRu;->A0K:Z

    if-eqz v0, :cond_4

    iput-boolean v6, v5, LX/0JRu;->A0K:Z

    iget-object v1, v4, LX/0ILQ;->A0C:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    instance-of v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;)V

    :cond_4
    :goto_0
    const v0, 0x41e0f8a3

    goto :goto_1

    :cond_5
    iget-object v1, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0RHy;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0RHy;->A06:Z

    if-nez v0, :cond_4

    iput-boolean v3, v1, LX/0RHy;->A06:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0RHy;->A00:I

    invoke-static {v1}, LX/0RHy;->A02(LX/0RHy;)V

    goto :goto_0

    :cond_6
    const v0, -0x749986d9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0K9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZA;

    iget-object v0, v0, LX/0HZA;->A0A:LX/0K9o;

    invoke-virtual {v0, p1, p2}, LX/02U4;->A0Q(LX/0mng;I)V

    const v0, 0x5291aba4

    goto :goto_1

    :cond_7
    const v0, -0x1f2ea02e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0K9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYw;

    iget-object v0, v0, LX/0HYw;->A06:LX/0K9o;

    invoke-virtual {v0, p1, p2}, LX/02U4;->A0Q(LX/0mng;I)V

    const v0, -0x6368b220

    goto :goto_1

    :cond_8
    invoke-virtual {v0, p1, p2}, LX/02U4;->A0Q(LX/0mng;I)V

    iget-object v0, v1, LX/0HWs;->A0H:LX/0K9o;

    invoke-virtual {v0, p1, p2}, LX/02U4;->A0Q(LX/0mng;I)V

    const v0, 0x6a259c7f

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 12

    iget v1, p0, LX/0K9m;->$t:I

    move-object v6, p1

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x4eec4717

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-interface {p1}, LX/0mng;->GS3()V

    iget-object v0, p0, LX/0K9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWs;

    iget-object v5, v0, LX/0HWs;->A02:LX/0Ij3;

    if-nez v5, :cond_9

    const-string v0, "autoLoadMoreHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x2446295a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v3, p0, LX/0K9m;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JRu;

    iget-object v0, v3, LX/0JRu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ILQ;

    iget-object v1, v5, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-nez v1, :cond_1

    const v0, -0x11cac862

    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const v0, -0x7a27093c

    goto/16 :goto_1

    :cond_2
    iget-object v1, v3, LX/0JRu;->A0H:LX/10AB;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v1, v3, LX/0JRu;->A0J:LX/10AB;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x627a0f0e

    goto :goto_1

    :cond_3
    if-gez p6, :cond_4

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0JRu;->A0K:Z

    invoke-virtual {v5}, LX/0ILQ;->A0Y()LX/059V;

    move-result-object v0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v1

    iget-object v0, v5, LX/0ILQ;->A0C:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    if-gt v1, v4, :cond_4

    iget-object v0, v3, LX/0JRu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0JRu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/0JRu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0JRu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0JRu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0JRu;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v0, -0x59972dbf

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    goto :goto_0

    :cond_7
    const v0, -0x54a404d7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0K9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZA;

    iget-object v5, v0, LX/0HZA;->A0A:LX/0K9o;

    invoke-virtual/range {v5 .. v11}, LX/02U4;->A0R(LX/0mng;IIIII)V

    const v0, -0x758532f3

    goto :goto_1

    :cond_8
    const v0, 0x592c105f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0K9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYw;

    iget-object v5, v0, LX/0HYw;->A06:LX/0K9o;

    invoke-virtual/range {v5 .. v11}, LX/02U4;->A0R(LX/0mng;IIIII)V

    const v0, -0x7bcd7fc2

    goto :goto_1

    :cond_9
    invoke-virtual/range {v5 .. v11}, LX/02U4;->A0R(LX/0mng;IIIII)V

    iget-object v5, v0, LX/0HWs;->A0H:LX/0K9o;

    invoke-virtual/range {v5 .. v11}, LX/02U4;->A0R(LX/0mng;IIIII)V

    const v0, -0x19083ac

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
