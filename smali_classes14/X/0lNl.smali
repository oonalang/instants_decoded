.class public final LX/0lNl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lNl;->$t:I

    iput-object p1, p0, LX/0lNl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0lNl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/lang/String;

    iget-object v3, p0, LX/0lNl;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    const-string v1, "MOVIE"

    const/16 v0, 0x34

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v3, v2, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v6, v1

    goto :goto_0

    :pswitch_0
    check-cast v6, Landroidx/activity/result/ActivityResult;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v6, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v6, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0lNl;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_1
    check-cast v6, Landroidx/activity/result/ActivityResult;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v6, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v6, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0lNl;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "upload_"

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast v6, Landroidx/activity/result/ActivityResult;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v6, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v6, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v0, "android.speech.extra.RESULTS"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0lNl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v5}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    const-string v0, " "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v6, LX/0E8a;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1s;

    iget-object v3, v0, LX/0C1s;->A07:LX/0THq;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0E8a;->A00:Landroid/graphics/RectF;

    invoke-static {v2}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0THq;->A00:Lorg/json/JSONObject;

    invoke-static {v2, v3, v1, v0}, LX/0THq;->A00(Landroid/graphics/RectF;LX/0THq;Ljava/util/List;Lorg/json/JSONObject;)V

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0E8a;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0E8a;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v4, v6, LX/0E8a;->A01:Ljava/util/List;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v5

    const-string v0, ", "

    const-string v1, ""

    const-string v3, "..."

    const/4 v6, -0x1

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4
    check-cast v6, LX/0QR0;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lNl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lov;

    invoke-static {v2}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v6, v0, v1}, LX/0QR0;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v0, v2, LX/0GP2;

    if-eqz v0, :cond_0

    check-cast v2, LX/0GP2;

    iget-object v0, v2, LX/0GP2;->A00:LX/06nA;

    iget-object v3, v0, LX/06nA;->A0q:LX/0F2q;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0F2q;->A00:LX/05jc;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/05jc;->A0O:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "original"

    invoke-virtual {v6, v1, v2}, LX/0QR0;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0F2q;->A01:Ljava/util/List;

    if-eqz v2, :cond_3

    const/16 v0, 0xc3

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reversed"

    invoke-virtual {v6, v0, v1}, LX/0QR0;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_4

    :pswitch_5
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-wide v0, LX/0FFs;->A0P:J

    instance-of v0, v6, LX/0GSn;

    if-eqz v0, :cond_5

    check-cast v6, LX/0GSn;

    iget-object v0, v6, LX/0GSn;->A00:LX/0Bqe;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JuG;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    instance-of v0, v6, LX/0CrA;

    if-eqz v0, :cond_9

    check-cast v6, LX/0CrA;

    iget v1, v6, LX/0CrA;->A00:I

    const-string v0, "hero_ext_page_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/16 v0, 0xc6

    new-instance v1, LX/0otN;

    invoke-direct {v1, v0}, LX/0otN;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v3, v1}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, ""

    return-object v0

    :pswitch_6
    check-cast v6, LX/0PE8;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B5B;

    iget-object v11, v0, LX/0B5B;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v10, 0x0

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v8, v6, LX/0PE8;->A01:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v14, v6, LX/0PE8;->A00:LX/0DDK;

    const-wide/16 v12, 0x3a98

    add-long v6, v4, v12

    add-long v0, v2, v12

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, LX/0P4O;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0P4O;->A06:Ljava/lang/String;

    iput-object v11, v12, LX/0P4O;->A05:Ljava/lang/String;

    iput-object v14, v12, LX/0P4O;->A04:LX/0DDK;

    iput-object v8, v12, LX/0P4O;->A08:Ljava/util/Set;

    iput-wide v4, v12, LX/0P4O;->A03:J

    iput-wide v6, v12, LX/0P4O;->A01:J

    iput-wide v2, v12, LX/0P4O;->A02:J

    iput-wide v0, v12, LX/0P4O;->A00:J

    iput-object v10, v12, LX/0P4O;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_b
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpq;

    iget-object v1, v0, LX/0Gpq;->A00:LX/0DDK;

    iget-object v0, v6, LX/0PE8;->A00:LX/0DDK;

    if-eq v1, v0, :cond_c

    :cond_d
    return-object v10

    :pswitch_7
    check-cast v6, Ljava/util/Map$Entry;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LB;

    invoke-static {v6}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v1, LX/08LB;->A00:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/util/TreeSet;

    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MfA;

    instance-of v0, v1, LX/04S3;

    if-eqz v0, :cond_f

    check-cast v1, LX/04S3;

    iget-object v1, v1, LX/04S3;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "unnamed"

    :goto_8
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_e
    invoke-static {v1, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_f
    sget-object v0, LX/0HAX;->A00:LX/0HAX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "added_or_removed"

    goto :goto_8

    :cond_10
    sget-object v0, LX/0HAa;->A00:LX/0HAa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "unmatched"

    goto :goto_8

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "|"

    invoke-static {v0, v5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
