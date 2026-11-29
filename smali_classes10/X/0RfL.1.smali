.class public final LX/0RfL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RfL;->$t:I

    iput-object p1, p0, LX/0RfL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0RfL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, " "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v1, LX/05or;->A01:LX/05or;

    iget-object v5, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InE;

    iget-object v3, v0, LX/0InE;->A04:Ljava/util/List;

    const-string v2, "|"

    const/16 v1, 0xa

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v1}, LX/0vlo;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JQp;

    iget-object v0, v5, LX/0JQp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BOq;

    iget v1, v0, LX/0BOq;->A00:I

    iget-object v0, v5, LX/0JQp;->A01:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v1

    iget v0, v5, LX/0JQp;->A00:I

    div-int/lit8 v0, v0, 0x2

    if-gt v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v0, "EEE, MMM d, yyyy"

    invoke-static {v0}, LX/0213;->A13(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v4

    iget-object v0, p0, LX/0RfL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/00eY;->DFB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v0, ""

    goto :goto_4

    :pswitch_4
    sget-object v2, LX/0Lk3;->A00:LX/0Lk3;

    iget-object v1, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x59

    invoke-virtual {v2, v1, v0}, LX/0Lk3;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0DNl;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v2, LX/0Lk3;->A00:LX/0Lk3;

    iget-object v1, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x5a

    invoke-virtual {v2, v1, v0}, LX/0Lk3;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0DNl;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LRg;->A00(Lcom/instagram/common/session/UserSession;)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v1, LX/0Lk3;->A00:LX/0Lk3;

    iget-object v0, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Lk3;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LjC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/0DTN;->A05:LX/0DTN;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0DTN;->A04:LX/0DTN;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_8

    sget-object v0, LX/0DTN;->A07:LX/0DTN;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_8
    return-object v5

    :pswitch_9
    iget-object v0, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v0, v0, LX/0IpZ;->A07:LX/0IhG;

    iget-object v0, v0, LX/0IhG;->A0I:LX/06ah;

    sget-object v5, LX/0pYa;->A03:LX/0pYa;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    iget-object v0, v0, LX/0IYq;->A0A:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ToY;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ToY;

    invoke-static {v0}, LX/0lqW;->A00(LX/13Zp;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, LX/0ToY;->A0X:Z

    iget v0, v0, LX/0ToY;->A00:I

    new-instance v1, LX/0BPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0BPA;->A01:Z

    iput v0, v1, LX/0BPA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3, v1}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v5

    goto :goto_6

    :cond_c
    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v2, LX/0Lk3;->A00:LX/0Lk3;

    iget-object v1, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bPt;

    iget-object v0, v1, LX/0bPt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0Lk3;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0Ooq;

    invoke-direct {v0, v1}, LX/0Ooq;-><init>(LX/0bPt;)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UQE;

    iget-object v1, v2, LX/0UQE;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0UQE;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :cond_e
    iget-object v0, v2, LX/0UQE;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/facebook/pando/QueryVariablesJNI;->fromEncodedVariables(Ljava/util/Map;Ljava/util/Map;)Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk3;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
        :pswitch_c
    .end packed-switch
.end method
