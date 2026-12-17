.class public final LX/0WJu;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WJu;->$t:I

    iput-object p1, p0, LX/0WJu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 12

    iget v1, p0, LX/0WJu;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0WJu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kYN;

    iget-object v0, v4, LX/0kYN;->A03:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0kYN;->A0T:Ljava/util/Set;

    iget-object v0, v4, LX/0kYN;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0kYN;->A03:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0kYN;->A02(LX/0kYN;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0kYN;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x3c03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/0kYN;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0kYN;->A0S:Ljava/lang/String;

    iget-object v9, v4, LX/0kYN;->A0P:Ljava/lang/String;

    iget-object v1, v4, LX/0kYN;->A0D:LX/06ey;

    iget-object v6, v4, LX/0kYN;->A0R:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v7, v4, LX/0kYN;->A0N:Ljava/lang/Integer;

    iget-object v4, v4, LX/0kYN;->A0O:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x3c03a

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mTb;

    const-string v0, "direct_feed_reshare_chaining"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v11, LX/06hd;

    invoke-direct {v11, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/06fg;->A09:LX/0gBZ;

    const/16 v0, 0xe7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v4

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "send_type"

    const/16 v0, 0x156

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v4, v0, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v4, v0, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_reshare_hub_media_position"

    invoke-virtual {v4, v0, v8}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "m_t"

    if-eqz v7, :cond_1

    invoke-virtual {v4, v0, v7}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    const-string v0, "media_type"

    if-eqz v7, :cond_2

    invoke-virtual {v4, v0, v7}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    const-string v0, "entry_point"

    if-eqz v6, :cond_3

    invoke-virtual {v4, v0, v6}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/0mTb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v4}, LX/02ob;->FvV(LX/06fg;)V

    const/16 v0, 0x158

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0Lu6;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/4 v5, 0x1

    :cond_5
    return v5

    :cond_6
    const-string/jumbo v0, "send_to_chat"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    const/16 v0, 0x23

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-string v0, "direct_thread_reshare_hub_feed"

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0WJu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    iget-object v0, v0, LX/0kYN;->A0L:LX/0cMs;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0cMs;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0cMs;->A00:LX/03Bo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0WJu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0WJu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ml4;

    invoke-static {v0}, LX/0ml4;->A01(LX/0ml4;)V

    goto :goto_1

    :cond_b
    iget-object v4, p0, LX/0WJu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lJz;

    iget v3, v4, LX/0lJz;->A01:I

    iget-object v2, v4, LX/0lJz;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    add-int/lit8 v0, v3, 0x1

    if-ne v3, v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    iput v0, v4, LX/0lJz;->A01:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0lJz;->A06(LX/0lJz;I)V

    return v5
.end method
