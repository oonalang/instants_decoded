.class public final LX/0NuS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NuS;->$t:I

    iput-object p2, p0, LX/0NuS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NuS;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0NuS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/08Dr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, p0, LX/0NuS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v1, p1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/08Dr;Lcom/instagram/common/gallery/model/GalleryItem;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/io/OutputStream;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NuS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Sj;

    iget-object v1, v0, LX/03Sj;->A00:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UHb;

    iget-object v3, v0, LX/0UHb;->A05:LX/0VCG;

    iget-object v2, p0, LX/0NuS;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_1

    :pswitch_3
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UHb;

    iget-object v3, v0, LX/0UHb;->A05:LX/0VCG;

    iget-object v2, p0, LX/0NuS;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    :goto_1
    new-instance v0, LX/0pIy;

    invoke-direct {v0, v1, p1, v2}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0VCG;->A02(LX/10AB;)V

    invoke-virtual {v3}, LX/0VCG;->A01()V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DtR;

    iget-object v0, v3, LX/0DtR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0NuS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0807;

    iget-object v2, v0, LX/0807;->A00:Ljava/util/List;

    sget-object v0, LX/0KHZ;->A00:LX/0BFR;

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086Z;

    iget v0, v0, LX/086Z;->A01:I

    if-gt v0, v1, :cond_1

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0DYC;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B9G;

    iget-boolean v0, v1, LX/0B9G;->A05:Z

    if-nez v0, :cond_0

    iget v2, v1, LX/0B9G;->A00:I

    const/4 v0, 0x1

    if-gez v2, :cond_9

    iget-boolean v0, v1, LX/0B9G;->A04:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/0B9G;->A01:I

    iget-object v0, p0, LX/0NuS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0807;

    iget-object v2, v0, LX/0807;->A00:Ljava/util/List;

    sget-object v0, LX/0KHZ;->A00:LX/0BFR;

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086Z;

    iget v0, v0, LX/086Z;->A01:I

    if-gt v0, v1, :cond_2

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DtR;

    iget-object v0, v3, LX/0DtR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p0, LX/0NuS;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v0, LX/0KHP;->A00:LX/0BFR;

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086L;

    iget v0, v0, LX/086L;->A01:I

    if-gt v0, v1, :cond_3

    :goto_2
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v3, v3, LX/0DtR;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_7
    check-cast p1, LX/0DYC;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B9G;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0B9G;->A05:Z

    if-nez v0, :cond_0

    iget v2, v1, LX/0B9G;->A00:I

    const/4 v0, 0x1

    if-gez v2, :cond_9

    iget-boolean v0, v1, LX/0B9G;->A04:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/0B9G;->A01:I

    iget-object v0, p0, LX/0NuS;->A00:Ljava/lang/Object;

    check-cast v0, LX/086I;

    iget-object v2, v0, LX/086I;->A01:Ljava/util/List;

    sget-object v0, LX/0KHP;->A00:LX/0BFR;

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086L;

    iget v0, v0, LX/086L;->A01:I

    if-gt v0, v1, :cond_6

    :goto_3
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ge v0, v3, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-virtual {p1, v0, v3}, LX/0DYC;->A06(IZ)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1, v2, v0}, LX/0DYC;->A06(IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0NuS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkL;

    iget-object v0, v0, LX/0LkL;->A0B:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v0, v0, LX/0Eob;->A0K:LX/10AB;

    invoke-static {v1, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0zkM;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CJe;

    iget-object v0, v3, LX/0CJe;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget v1, v3, LX/0CJe;->A00:F

    iget-object v0, v3, LX/0CJe;->A0K:LX/0ThL;

    invoke-static {p1, v0, v1, v2}, LX/0229;->A1M(LX/0zkM;LX/0ThL;FI)V

    iget-boolean v0, v3, LX/0CJe;->A0N:Z

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0H79;->A01(LX/0zkM;)V

    :goto_4
    iget-object v0, v3, LX/0CJe;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/0CJe;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    :cond_b
    invoke-static {p1}, LX/0H8P;->A00(LX/0zkM;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, p0, LX/0NuS;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, v2, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :pswitch_a
    check-cast p1, LX/0Lpp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NuS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast p1, LX/0Haq;

    iput-object v0, p1, LX/0Haq;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GfM;

    invoke-static {v0}, LX/0GfM;->A00(LX/0GfM;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0zkM;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "text_composer_emphasis_outline_width"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Set text outline width from 0.5 to 10.0"

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FY6;

    iget v1, v0, LX/0FY6;->A00:F

    sget-object v0, LX/0LUM;->A00:LX/0ThL;

    invoke-static {p1, v0, v1, v2}, LX/0229;->A1M(LX/0zkM;LX/0ThL;FI)V

    iget-object v2, p0, LX/0NuS;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0OWz;

    invoke-direct {v0, v2, v1}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GfM;

    iget-object v0, v0, LX/0GfM;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpp;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Haq;

    iget-object v1, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p0, LX/0NuS;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/00gO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget v2, p1, LX/00gO;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v0, p0, LX/0NuS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v1, LX/0G51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0G51;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I4Q;

    if-eqz v4, :cond_e

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hu;

    iget-wide v0, v0, LX/03hu;->A00:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0I4Q;->A06:Z

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1, v2, v4}, LX/0kyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/094P;->A0D(Lkotlin/jvm/functions/Function0;)Z

    :cond_e
    iget-object v0, p0, LX/0NuS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v1, LX/0axs;->A00:LX/0axs;

    goto :goto_6

    :pswitch_f
    check-cast p1, LX/03hu;

    iget-wide v0, p1, LX/03hu;->A00:J

    iget-object v3, p0, LX/0NuS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I4Q;

    if-eqz v3, :cond_f

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0I4Q;->A06:Z

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v1, 0x0

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1, v2, v3}, LX/0kyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/094P;->A0D(Lkotlin/jvm/functions/Function0;)Z

    :cond_f
    iget-object v0, p0, LX/0NuS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v1, LX/0avQ;->A00:LX/0avQ;

    :goto_6
    new-instance v0, LX/0G4Y;

    invoke-direct {v0, v1}, LX/0G4Y;-><init>(LX/0lnT;)V

    :goto_7
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
