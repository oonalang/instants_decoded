.class public final LX/0aBs;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIII)V
    .locals 1

    iput p10, p0, LX/0aBs;->$t:I

    iput-object p2, p0, LX/0aBs;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0aBs;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0aBs;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0aBs;->A00:F

    iput p7, p0, LX/0aBs;->A01:I

    iput-object p1, p0, LX/0aBs;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0aBs;->A05:Ljava/lang/Object;

    iput p8, p0, LX/0aBs;->A02:I

    iput p9, p0, LX/0aBs;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0aBs;->$t:I

    if-eqz v2, :cond_0

    check-cast v0, LX/0WOQ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0aBs;->A07:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v6, v1, LX/0aBs;->A08:Ljava/lang/Object;

    check-cast v6, LX/0VwZ;

    iget-object v5, v1, LX/0aBs;->A04:Ljava/lang/Object;

    check-cast v5, LX/0QKM;

    iget v8, v1, LX/0aBs;->A00:F

    iget v9, v1, LX/0aBs;->A01:I

    iget-object v4, v1, LX/0aBs;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v7, v1, LX/0aBs;->A05:Ljava/lang/Object;

    check-cast v7, LX/05fm;

    iget v10, v1, LX/0aBs;->A02:I

    iget v11, v1, LX/0aBs;->A03:I

    new-instance v3, LX/0waK;

    invoke-direct/range {v3 .. v11}, LX/0waK;-><init>(LX/0Vij;LX/0QKM;LX/0VwZ;LX/05fm;FIII)V

    const-string v1, "sticker_cta_impression"

    invoke-static {v2, v0, v1, v3}, LX/0YPj;->A01(LX/0ES3;LX/0WOQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v0, LX/0OBP;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0aBs;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v9, v1, LX/0aBs;->A01:I

    iget v8, v1, LX/0aBs;->A00:F

    iget v10, v1, LX/0aBs;->A03:I

    iget v11, v1, LX/0aBs;->A02:I

    iget-object v3, v0, LX/0OBP;->A00:LX/03VO;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v7, v3, LX/03VO;->A0I:LX/06kw;

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0B(LX/06kw;FIII)LX/06kw;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v3, v2}, LX/03VO;->A0A(LX/03VO;LX/06kw;)LX/03VO;

    move-result-object v2

    iget-object v0, v0, LX/0OBP;->A01:Ljava/util/List;

    new-instance v3, LX/0OBP;

    invoke-direct {v3, v2, v0}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    iget-object v2, v1, LX/0aBs;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v1, LX/0aBs;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v5, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06(LX/0OBP;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;)LX/0OBP;

    move-result-object v5

    iget-object v10, v1, LX/0aBs;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v1, LX/0aBs;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    const/4 v9, 0x1

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    iget-object v8, v5, LX/0OBP;->A00:LX/03VO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v8, LX/03VO;->A0E:LX/05qh;

    iget-object v0, v0, LX/05qh;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DWx;

    iget-object v14, v2, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v14}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZHm;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01YP;

    if-eqz v0, :cond_3

    check-cast v1, LX/01YP;

    invoke-virtual {v1}, LX/01YP;->A0B()Z

    move-result v0

    if-ne v0, v9, :cond_3

    :cond_4
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_4

    new-instance v13, LX/0TNm;

    invoke-direct {v13, v14}, LX/0TNm;-><init>(LX/0bvn;)V

    invoke-static {v12}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v12}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-interface {v14, v1, v0}, LX/0bvn;->GeP(II)V

    invoke-static {v13, v14, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v0, v13, LX/0TNm;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v13, LX/0TNm;->A04:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/05qg;->A00(LX/0DWx;LX/0ZHm;LX/0ZHm;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    goto :goto_1

    :cond_6
    invoke-static {v6, v3, v4}, LX/0GMV;->A00(LX/05qg;Ljava/util/List;Z)LX/05qh;

    move-result-object v0

    invoke-static {v0, v8}, LX/03VO;->A05(LX/05qh;LX/03VO;)LX/03VO;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0ua8;

    invoke-direct {v0, v1, v7, v6}, LX/0ua8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, LX/0OBP;->A00(LX/03VO;Lkotlin/jvm/functions/Function0;)LX/0OBP;

    move-result-object v0

    return-object v0
.end method
