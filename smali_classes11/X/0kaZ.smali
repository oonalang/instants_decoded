.class public final LX/0kaZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaZ;->$t:I

    iput-object p1, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0kaZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    const/4 v0, -0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    const/4 v0, -0x3

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    const/16 v0, -0x9

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0n(I)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0l()V

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v6, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v2, v0, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v2, :cond_17

    iget-object v5, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    invoke-virtual {v5, v2}, LX/0Jba;->A0B(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Ah6;

    iget-object v1, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ah6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_1

    iget-object v1, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0DwO;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v2, v0}, LX/0DwO;->A0F(Lcom/instagram/common/gallery/Medium;Z)V

    :cond_1
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04MR;

    iget-object v2, v5, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04MR;->A08(LX/04MR;LX/06af;Z)LX/04MR;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Kq;

    iget-object v0, v0, LX/09Kq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089k;

    iget-object v0, v0, LX/089k;->A04:LX/0Il7;

    iget-object v4, v0, LX/0Il7;->A03:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06H9;

    iget-object v0, v1, LX/06H9;->A00:LX/0CHb;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CHb;->A00:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Q89;->A0g(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CHb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CHb;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v1, v1, LX/06H9;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/06H9;

    invoke-direct {v0, v2, v1}, LX/06H9;-><init>(LX/0CHb;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0knk;->A00:Ljava/lang/String;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06H9;

    iget-object v0, v0, LX/06H9;->A00:LX/0CHb;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0CHb;->A00:LX/06af;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0knk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :pswitch_7
    iget-object v6, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Il7;

    iget-object v5, v6, LX/0Il7;->A03:LX/07qf;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/06H9;

    sget-object v7, LX/0knk;->A02:Ljava/util/List;

    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0CHb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CHb;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/06H9;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06H9;

    invoke-direct {v0, v3, v2}, LX/06H9;-><init>(LX/0CHb;Ljava/lang/Integer;)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0Il7;->A02:LX/10AB;

    if-eqz v2, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :pswitch_8
    iget-object v6, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Il7;

    iget-object v2, v6, LX/0Il7;->A02:LX/10AB;

    if-eqz v2, :cond_5

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0knk;->A02:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_5
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_9
    iget-object v6, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Il7;

    iget-object v2, v6, LX/0Il7;->A02:LX/10AB;

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_a
    iget-object v6, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Il7;

    iget-object v2, v6, LX/0Il7;->A02:LX/10AB;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v7, LX/0knk;->A02:Ljava/util/List;

    :goto_2
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-static {v6, v0}, LX/0Il7;->A00(LX/0Il7;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v0, v0, LX/0GrO;->A05:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A09:Lcom/instagram/creation/base/cropinfo/CropInfo;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v0, v0, LX/0GrO;->A05:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0K:LX/040M;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/040M;->A02:LX/03xt;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v0, v0, LX/0GrO;->A05:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0K:LX/040M;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/040M;->A01:LX/08Qi;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v0, v0, LX/0GrO;->A05:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A18:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v0, v0, LX/0GrO;->A05:LX/0DjQ;

    iget-object v2, v0, LX/0DjQ;->A0p:Ljava/lang/String;

    iget-object v0, v0, LX/0DjQ;->A0q:Ljava/lang/String;

    new-instance v1, LX/0CG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CG3;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0CG3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0567;

    iget-object v4, v0, LX/0567;->A0C:LX/07qf;

    :cond_8
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0LRp;

    instance-of v0, v2, LX/0JCH;

    if-eqz v0, :cond_9

    check-cast v2, LX/0JCH;

    iget-object v1, v2, LX/0JCH;->A01:LX/06af;

    sget-object v0, LX/0JC6;->A00:LX/0JC6;

    new-instance v2, LX/0JCF;

    invoke-direct {v2, v0, v1}, LX/0JCF;-><init>(LX/0LRn;LX/06af;)V

    :cond_9
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0567;

    iget-object v3, v0, LX/0567;->A0C:LX/07qf;

    :cond_a
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0LRp;

    instance-of v0, v4, LX/0JCH;

    if-eqz v0, :cond_b

    check-cast v4, LX/0JCH;

    iget-object v0, v4, LX/0JCH;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/0JCH;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    sget-object v5, LX/0JC1;->A00:LX/0JC1;

    :goto_4
    iget-object v6, v4, LX/0JCH;->A01:LX/06af;

    iget-object v7, v4, LX/0JCH;->A02:LX/06af;

    iget-boolean v8, v4, LX/0JCH;->A03:Z

    iget-boolean v9, v4, LX/0JCH;->A04:Z

    invoke-static {v6, v7, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0JCH;

    invoke-direct/range {v4 .. v9}, LX/0JCH;-><init>(LX/0LRX;LX/06af;LX/06af;ZZ)V

    :cond_b
    invoke-interface {v3, v2, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :cond_c
    sget-object v5, LX/0JBx;->A00:LX/0JBx;

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0567;

    iget-object v2, v0, LX/0567;->A0C:LX/07qf;

    :cond_d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0LRp;

    instance-of v0, v3, LX/0JCH;

    if-eqz v0, :cond_e

    check-cast v3, LX/0JCH;

    sget-object v4, LX/0JC2;->A00:LX/0JC2;

    iget-object v5, v3, LX/0JCH;->A01:LX/06af;

    iget-object v6, v3, LX/0JCH;->A02:LX/06af;

    iget-boolean v7, v3, LX/0JCH;->A03:Z

    iget-boolean v8, v3, LX/0JCH;->A04:Z

    invoke-static {v5, v6, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0JCH;

    invoke-direct/range {v3 .. v8}, LX/0JCH;-><init>(LX/0LRX;LX/06af;LX/06af;ZZ)V

    :cond_e
    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0567;

    iget-object v4, v0, LX/0567;->A0C:LX/07qf;

    :cond_f
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0LRp;

    instance-of v0, v2, LX/0JCF;

    if-eqz v0, :cond_10

    check-cast v2, LX/0JCF;

    sget-object v1, LX/0JC6;->A00:LX/0JC6;

    iget-object v0, v2, LX/0JCF;->A01:LX/06af;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0JCF;

    invoke-direct {v2, v1, v0}, LX/0JCF;-><init>(LX/0LRn;LX/06af;)V

    :cond_10
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0567;

    iget-object v2, v0, LX/0567;->A0C:LX/07qf;

    :cond_11
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0LRp;

    instance-of v0, v3, LX/0JCH;

    if-eqz v0, :cond_12

    check-cast v3, LX/0JCH;

    iget-object v5, v3, LX/0JCH;->A01:LX/06af;

    iget-object v6, v3, LX/0JCH;->A02:LX/06af;

    iget-boolean v7, v3, LX/0JCH;->A03:Z

    iget-object v4, v3, LX/0JCH;->A00:LX/0LRX;

    const/4 v8, 0x0

    invoke-static {v5, v6, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0JCH;

    invoke-direct/range {v3 .. v8}, LX/0JCH;-><init>(LX/0LRX;LX/06af;LX/06af;ZZ)V

    :cond_12
    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0567;

    iget-object v2, v0, LX/0567;->A0C:LX/07qf;

    :cond_13
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0LRp;

    instance-of v0, v3, LX/0JCF;

    if-eqz v0, :cond_14

    check-cast v3, LX/0JCF;

    iget-object v5, v3, LX/0JCF;->A01:LX/06af;

    sget-object v6, LX/05oq;->A01:LX/05oq;

    const/4 v7, 0x0

    sget-object v4, LX/0JC2;->A00:LX/0JC2;

    new-instance v3, LX/0JCH;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0JCH;-><init>(LX/0LRX;LX/06af;LX/06af;ZZ)V

    :cond_14
    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0567;

    iget-object v2, v0, LX/0567;->A0C:LX/07qf;

    :cond_15
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0LRp;

    instance-of v0, v3, LX/0JCH;

    if-eqz v0, :cond_16

    check-cast v3, LX/0JCH;

    iget-object v5, v3, LX/0JCH;->A01:LX/06af;

    iget-boolean v7, v3, LX/0JCH;->A03:Z

    iget-object v4, v3, LX/0JCH;->A00:LX/0LRX;

    iget-boolean v8, v3, LX/0JCH;->A04:Z

    invoke-static {v5, v5, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0JCH;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/0JCH;-><init>(LX/0LRX;LX/06af;LX/06af;ZZ)V

    :cond_16
    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_5

    :pswitch_17
    invoke-static {}, LX/01K6;->A1P()V

    iget-object v2, p0, LX/0kaZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v0, LX/0KQd;->A03:LX/0KQd;

    new-instance v1, LX/0NXl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NXl;->A00:LX/0KQd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
