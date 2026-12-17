.class public final LX/0fhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0fhP;->$t:I

    iput-object p1, p0, LX/0fhP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0fhP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    check-cast p2, Ljava/lang/Number;

    iget-object v2, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v1, v2, v0

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v0, v2, v0

    invoke-static {v1, v0}, LX/0996;->A00(II)I

    move-result v2

    :cond_0
    return v2

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    check-cast p2, Ljava/lang/Number;

    iget-object v1, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    sub-int/2addr v2, v0

    if-nez v2, :cond_0

    sub-int v2, v3, v1

    return v2

    :pswitch_2
    iget-object v0, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_0

    check-cast p1, LX/0R5e;

    iget v0, p1, LX/0R5e;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0R5e;

    iget v0, p2, LX/0R5e;->A00:I

    goto/16 :goto_6

    :pswitch_3
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_0

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_0

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_0

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_0

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    iget-object v0, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_0

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A00:I

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_a
    check-cast p1, [I

    check-cast p2, [I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0254;->A00([I[II)I

    move-result v2

    return v2

    :pswitch_b
    check-cast p2, LX/0HYa;

    iget-object v0, p2, LX/0HYa;->A01:Ljava/lang/String;

    iget-object v1, p2, LX/0HYa;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "|"

    invoke-static {v11, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v11}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3, v11, v9}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v10}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    check-cast p1, LX/0HYa;

    iget-object v3, p1, LX/0HYa;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HYa;->A00:Ljava/lang/String;

    invoke-static {v3, v11, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v6, v11}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v8, v4

    :cond_3
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8, v11, v9}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v10}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v2}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_6
    move-object v3, v8

    goto :goto_1

    :pswitch_c
    check-cast p1, LX/0mCc;

    instance-of v0, p1, LX/0OIX;

    const/4 v8, 0x3

    const-string v4, "overfetched_keyword_cache"

    const-string v5, "recents_keyword_cache"

    const-string v6, "popular_keyword_cache"

    const/4 v7, 0x5

    if-eqz v0, :cond_11

    check-cast p1, LX/0OJ0;

    iget-object v0, p1, LX/0OJ0;->A00:LX/0I4j;

    iget-object v2, v0, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x620b4d3a

    if-eq v1, v0, :cond_10

    const v0, -0x56ee3cdb

    if-eq v1, v0, :cond_f

    const v0, 0x78785c72

    if-ne v1, v0, :cond_7

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    :goto_3
    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x4

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0mCc;

    instance-of v0, p2, LX/0OIX;

    if-eqz v0, :cond_d

    check-cast p2, LX/0OJ0;

    iget-object v0, p2, LX/0OJ0;->A00:LX/0I4j;

    iget-object v2, v0, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x620b4d3a

    if-eq v1, v0, :cond_c

    const v0, -0x56ee3cdb

    if-eq v1, v0, :cond_b

    const v0, 0x78785c72

    if-ne v1, v0, :cond_9

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_a

    :cond_9
    const/4 v8, 0x4

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :cond_b
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    goto :goto_4

    :cond_c
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wli;

    iget-boolean v0, v0, LX/0Wli;->A0B:Z

    if-nez v0, :cond_e

    const/4 v7, 0x4

    :cond_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_f
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    goto :goto_3

    :cond_10
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    goto :goto_3

    :cond_11
    iget-object v0, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wli;

    iget-boolean v0, v0, LX/0Wli;->A0B:Z

    const/4 v1, 0x5

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v0, [Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, v0}, LX/06hz;->A01(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v2

    return v2

    :pswitch_e
    iget-object v1, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :pswitch_f
    check-cast p1, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0fhP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/feed/media/Media;

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_e
        :pswitch_f
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
