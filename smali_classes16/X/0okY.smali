.class public final LX/0okY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0okY;->$t:I

    iput-object p3, p0, LX/0okY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0okY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0okY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03oX;

    iget-object v1, v0, LX/03oX;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WPB;

    iget-object v0, v0, LX/0WPB;->A05:LX/03rV;

    iget-object v0, v0, LX/03rV;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/04uY;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zsO;

    invoke-interface {v0}, LX/0zsO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cJr;

    iget-object v6, v3, LX/0cJr;->A01:Ljava/util/List;

    invoke-static {v6}, LX/0787;->A02(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dM0;

    iget-object v0, v0, LX/0dM0;->A00:LX/0aG3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aG3;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez v4, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v6}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0cJr;->A00:Ljava/lang/Object;

    new-instance v3, LX/0cJr;

    invoke-direct {v3, v4, v0}, LX/0cJr;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/4 v1, 0x4

    new-instance v0, LX/0Hul;

    invoke-direct {v0, v3, v1}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OQ2;

    check-cast v0, LX/0ISb;

    iget-object v1, v0, LX/0ISb;->A00:LX/019z;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/019z;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_2
    iget-object v2, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OQ2;

    check-cast v0, LX/0ISa;

    iget-object v1, v0, LX/0ISa;->A00:LX/00eC;

    goto :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OQ3;

    check-cast v0, LX/0ITi;

    iget-object v1, v0, LX/0ITi;->A00:LX/00eC;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/00eC;->A00:Ljava/lang/String;

    :goto_4
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0okY;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v7, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TbG;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_9

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    instance-of v1, v6, LX/0G61;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    move-object v8, v6

    check-cast v8, LX/0G61;

    if-eqz v8, :cond_a

    iget-object v9, v8, LX/0G61;->A0E:LX/0G2Y;

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0H:Ljava/lang/String;

    invoke-static {v9, v2, v1}, LX/0VKo;->A01(LX/0G2Y;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    iget v1, v8, LX/0G61;->A04:I

    if-ne v2, v1, :cond_a

    iget v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    iget v1, v8, LX/0G61;->A05:I

    if-ne v2, v1, :cond_a

    iget v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    iget v1, v8, LX/0G61;->A03:I

    if-ne v2, v1, :cond_a

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/08OK;

    iget-object v1, v8, LX/0G61;->A0C:LX/08OK;

    if-ne v2, v1, :cond_a

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00eB;

    iget-object v1, v8, LX/0G61;->A0D:LX/00eB;

    if-ne v2, v1, :cond_a

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget-object v1, v8, LX/0G61;->A0B:LX/019z;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/019z;->A00:Ljava/lang/String;

    :goto_6
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v1, v8, LX/0G61;->A09:LX/00eC;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/00eC;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    invoke-virtual {v8}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eC;

    iget-object v0, v0, LX/00eC;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    move-object v1, v0

    goto :goto_6

    :cond_7
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_8
    const/4 v10, 0x1

    :cond_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :pswitch_6
    iget-object v6, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v4, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FIz;

    iget-object v5, v4, LX/0FIz;->A01:LX/04vv;

    iget-wide v2, v4, LX/0FIz;->A00:J

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v0, "num_failed_attachments"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-wide v2, v4, LX/0FIz;->A00:J

    invoke-static {v6}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed_provider_tags"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v0, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RGv;

    iget-object v5, v0, LX/0RGv;->A00:Ljava/lang/String;

    const-string v4, "none"

    iget-object v3, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RRj;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0RRj;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0RRj;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_c

    const-string/jumbo v1, "|"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_b
    iget-object v2, v3, LX/0RRj;->A01:Ljava/util/List;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_a
    monitor-exit v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OHT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OHT;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0OHT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0OHT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L6Y;

    iget-object v0, v0, LX/0L6Y;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TPN;

    iget-object v2, p0, LX/0okY;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0TPN;->A03()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v2}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v0}, LX/0TPN;->A04(Ljava/util/List;)V

    goto/16 :goto_e

    :cond_d
    invoke-static {v2, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_b

    :pswitch_9
    iget-object v0, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L6Y;

    iget-object v0, v0, LX/0L6Y;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TPN;

    iget-object v2, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MFU;

    invoke-virtual {v4}, LX/0TPN;->A01()LX/0FXv;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0FXv;->A01:LX/0MFU;

    if-ne v2, v0, :cond_e

    move-object v2, v3

    :cond_e
    iget-object v3, v1, LX/0FXv;->A00:LX/0MFT;

    const/4 v1, 0x0

    if-nez v2, :cond_14

    if-nez v3, :cond_14

    goto :goto_d

    :pswitch_a
    sget-object v1, LX/0MFU;->A02:Lkotlin/enums/EnumEntries;

    iget-object v7, p0, LX/0okY;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FXv;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MFU;

    iget-object v4, v1, LX/0MFU;->A00:Ljava/lang/String;

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/0FXv;->A01:LX/0MFU;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    const/16 v0, 0x9

    new-instance v2, LX/0okY;

    invoke-direct {v2, v0, v1, v7}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0Uwm;

    invoke-direct {v1, v0, v2, v7}, LX/0Uwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v4, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_b
    iget-object v0, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L6Y;

    iget-object v0, v0, LX/0L6Y;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TPN;

    iget-object v3, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MFT;

    invoke-virtual {v4}, LX/0TPN;->A01()LX/0FXv;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0FXv;->A01:LX/0MFU;

    iget-object v0, v0, LX/0FXv;->A00:LX/0MFT;

    if-ne v3, v0, :cond_11

    move-object v3, v1

    :cond_11
    if-nez v2, :cond_14

    if-nez v3, :cond_14

    :goto_d
    invoke-static {v1, v4}, LX/0TPN;->A00(LX/0FXv;LX/0TPN;)V

    :cond_12
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    move-object v2, v1

    :cond_14
    new-instance v1, LX/0FXv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FXv;->A01:LX/0MFU;

    iput-object v3, v1, LX/0FXv;->A00:LX/0MFT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :pswitch_c
    sget-object v1, LX/0MFT;->A02:Lkotlin/enums/EnumEntries;

    iget-object v7, p0, LX/0okY;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FXv;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MFT;

    iget-object v4, v1, LX/0MFT;->A00:Ljava/lang/String;

    if-eqz v6, :cond_15

    iget-object v0, v6, LX/0FXv;->A00:LX/0MFT;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_16

    :cond_15
    const/4 v3, 0x0

    :cond_16
    const/16 v0, 0xb

    new-instance v2, LX/0okY;

    invoke-direct {v2, v0, v1, v7}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0Uwm;

    invoke-direct {v1, v0, v2, v7}, LX/0Uwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v4, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    return-object v8

    :pswitch_d
    iget-object v0, p0, LX/0okY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I0b;

    iget-object v2, v0, LX/0I0b;->A02:LX/06af;

    iget-object v0, p0, LX/0okY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v1

    invoke-static {v2}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A09(LX/06di;I)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
