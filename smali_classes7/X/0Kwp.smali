.class public final LX/0Kwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Kwp;->$t:I

    iput-boolean p3, p0, LX/0Kwp;->A01:Z

    iput-object p2, p0, LX/0Kwp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Kwp;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Kwp;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Kwp;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Kwp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    iget-boolean v0, p0, LX/0Kwp;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0akN;->A0R(LX/0akN;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Kwp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v2, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "hide_gifts_count_setting_failed"

    const v0, 0x7f134b00

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0Q44;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Kwp;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Kwp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/06wp;

    iget v0, v3, LX/06wp;->$t:I

    if-ne v0, v4, :cond_5

    iget v2, v3, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/06wp;->A00:I

    :goto_2
    iget-object v2, v3, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/06wp;->A00:I

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v3, LX/06wp;

    invoke-direct {v3, p0, p2, v4}, LX/06wp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v0, v4, LX/06wp;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_3
    iget-object v2, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/06wp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/06wp;

    invoke-direct {v4, p0, p2, v3}, LX/06wp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Kwp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v1, p0, LX/0Kwp;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v4, LX/06wp;->A00:I

    invoke-interface {v2, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kwp;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    move-object v0, p1

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0Kwp;->A01:Z

    if-eqz v0, :cond_0

    :cond_d
    iput v4, v3, LX/06wp;->A00:I

    invoke-interface {v1, p1, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_e
    iget-object v6, p0, LX/0Kwp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    iget-object v1, v0, LX/04M3;->A03:Ljava/util/List;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/049J;

    iget-object v0, v0, LX/049J;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049J;

    iget v1, v0, LX/049J;->A00:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049J;

    iget-object v0, v0, LX/049J;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/03S5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/03S5;->A00:I

    iput-object v4, v0, LX/03S5;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/03S5;->A02:Z

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Kwp;->A01:Z

    invoke-static {v6, v5, p2, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v5, v0, :cond_0

    return-object v5

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
