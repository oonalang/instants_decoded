.class public final LX/0vxm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vxm;->$t:I

    iput-object p1, p0, LX/0vxm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0vxm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/04RH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04RH;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0BRo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X10;

    invoke-static {v0}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v0, v0, LX/0Yn7;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0BRo;->A0T()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EP0;

    iget-object v0, v1, LX/0EP0;->A07:LX/0EPP;

    iget-object v0, v0, LX/0EPP;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0EP0;->A02:LX/06lm;

    invoke-static {v0}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EP0;

    iget-object v0, v0, LX/0EP0;->A07:LX/0EPP;

    iget-object v0, v0, LX/0EPP;->A06:Ljava/util/HashSet;

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib5;

    iget-object v0, v0, LX/0ib5;->A05:LX/0cFx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cFx;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_2

    :pswitch_5
    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :pswitch_6
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nhW;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0ZzX;

    invoke-direct {v0, v1}, LX/0ZzX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pda;

    iget-object v0, v2, LX/0pda;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwM;

    iget-object v0, v0, LX/0kwM;->A01:LX/0RXQ;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0pda;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v1

    iget-object v0, v2, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/07wf;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v0, v1, LX/05km;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib5;

    iget-object v6, v0, LX/0ib5;->A05:LX/0cFx;

    if-nez v6, :cond_1

    invoke-static {v0}, LX/0ib5;->A00(LX/0ib5;)LX/0cFx;

    move-result-object v6

    iput-object v6, v0, LX/0ib5;->A05:LX/0cFx;

    :cond_1
    iget-object v3, v6, LX/0cFx;->A01:LX/0izO;

    invoke-virtual {v3}, LX/0izO;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0izO;->A00:LX/0ib5;

    iget-boolean v0, v4, LX/0ib5;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0ib5;->A04:LX/05km;

    invoke-static {v0}, LX/05km;->A00(LX/05km;)I

    move-result v2

    const/16 v1, 0x41

    new-instance v0, LX/0Gck;

    invoke-direct {v0, v3, v1}, LX/0Gck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v2}, LX/0fVn;->A00(Lkotlin/jvm/functions/Function1;II)I

    move-result v3

    if-ltz v3, :cond_2

    iget-object v2, v6, LX/0cFx;->A03:Ljava/util/HashSet;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0ib5;->A04:LX/05km;

    sget-object v0, LX/02jM;->A0b:LX/02jM;

    invoke-static {v0, v5}, LX/0BRI;->A0L(LX/02jM;Ljava/lang/String;)LX/0Tox;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05km;->A0h(LX/0Tox;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bi7;

    iget-object v0, v0, LX/0bi7;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hca;

    iget-object v0, v0, LX/0hca;->A01:Ljava/util/LinkedHashSet;

    :goto_3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v6

    iget-object v1, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIv;

    iget-object v0, v1, LX/0cIv;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0cIv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0n(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0cIv;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, v1, LX/0cIv;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0cIv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v0, v1, LX/0cIv;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tj3;

    cmpg-float v0, v12, v11

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iget-object v4, v1, LX/0cIv;->A01:LX/03xY;

    iget-object v5, v1, LX/0cIv;->A00:Landroid/content/Context;

    if-nez v0, :cond_4

    const-string v10, "persistence_excluded"

    :goto_4
    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v12}, LX/03xY;->A01(Landroid/content/Context;LX/0Tox;LX/0Tj3;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    :cond_3
    return-object v3

    :cond_4
    iget-object v0, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0mln;->A1B:LX/0Zhd;

    :goto_5
    iget v11, v0, LX/0Zhd;->A00:F

    const-string v10, "persisted"

    goto :goto_4

    :cond_5
    sget-object v0, LX/0Zhd;->A06:LX/0Zhd;

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v0, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ro;

    iget-object v0, v0, LX/04ro;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v3}, LX/04sb;->CPY(Lcom/instagram/feed/media/Media;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/05km;->A0H:LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0E:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    if-eq v1, v0, :cond_9

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05km;->Egu(Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib5;

    iget-object v2, v0, LX/0ib5;->A05:LX/0cFx;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0cFx;->A00:LX/0cCf;

    iget-object v0, v0, LX/0cCf;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SlP;

    if-eqz v3, :cond_8

    iget-object v0, v2, LX/0cFx;->A02:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_6
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    new-instance v1, LX/0Bjd;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0Bjd;->A02:LX/0SlP;

    iput v2, v1, LX/0Bjd;->A00:F

    iput-object v0, v1, LX/0Bjd;->A01:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/high16 v2, 0x43550000    # 213.0f

    goto :goto_6

    :cond_8
    return-object v1

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A0H:LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A10:Ljava/util/HashMap;

    goto :goto_7

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A0H:LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A11:Ljava/util/HashMap;

    :goto_7
    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/0061;->A0A(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0QHl;

    invoke-direct {v0, v3, p1}, LX/0QHl;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0, v1}, LX/0A83;->A00(Landroidx/fragment/app/Fragment;LX/0LrE;Ljava/util/List;)V

    :cond_9
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_f
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bi7;

    iget-object v0, v0, LX/0bi7;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hca;

    :goto_9
    iget-object v2, v3, LX/0hca;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v3, LX/0hca;->A00:I

    if-lt v1, v0, :cond_b

    invoke-static {v2, v4}, LX/0274;->A0d(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_f
        :pswitch_6
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
