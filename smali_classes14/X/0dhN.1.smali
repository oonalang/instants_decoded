.class public final LX/0dhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrf;


# instance fields
.field public final synthetic A00:LX/0UEd;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0UEd;Z)V
    .locals 0

    iput-object p1, p0, LX/0dhN;->A00:LX/0UEd;

    iput-boolean p2, p0, LX/0dhN;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHH(LX/08EG;LX/08Hw;Ljava/util/List;JZ)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0dhN;->A00:LX/0UEd;

    iget-object v0, v1, LX/0UEd;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move/from16 v12, p6

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04J4;

    iget-object v5, v1, LX/0UEd;->A05:LX/0Dg1;

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0bEp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bEp;->A00:LX/04J4;

    iput-object v5, v2, LX/0bEp;->A01:LX/0Dg1;

    iput-boolean v12, v2, LX/0bEp;->A04:Z

    iput-object v0, v2, LX/0bEp;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/04J4;->A02:Z

    iput-boolean v0, v2, LX/0bEp;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0UEd;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0174;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0qEh;

    move-result-object v6

    iget-object v0, v6, LX/0qEh;->A0M:LX/02W9;

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0qEh;->A0U:LX/02I7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02I7;->A00:LX/0Fyx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fyx;->Ccq()I

    :cond_1
    iget-object v5, v6, LX/0qEh;->A0U:LX/02I7;

    if-eqz v5, :cond_3

    invoke-static {v10, v4}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04J4;

    iget-object v8, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ra2;

    iget-object v7, v0, LX/04J4;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v4, 0x0

    iget v0, v7, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v0, v7, v2}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    new-instance v2, LX/0O7t;

    invoke-direct {v2, v4, v0, v4}, LX/0Gjv;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    iput-object v8, v2, LX/0O7t;->A00:LX/0Ra2;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gjv;

    iget-object v0, v5, LX/02I7;->A00:LX/0Fyx;

    invoke-virtual {v0, v2}, LX/0Fyx;->ANx(LX/0LiR;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/0qEh;->A0M:LX/02W9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    :cond_4
    iget-object v0, v1, LX/0UEd;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/0UEd;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-boolean v0, v3, LX/0dhN;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0UEd;->A08:LX/0pRy;

    invoke-virtual {v0}, LX/0pRy;->Gts()V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v6, p1

    if-eqz p1, :cond_8

    iget-object v13, v1, LX/0UEd;->A0V:LX/19yl;

    iget-object v14, v6, LX/08EG;->A02:Ljava/lang/String;

    iget-object v15, v6, LX/08EG;->A01:Ljava/lang/String;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v1, LX/0UEd;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    const/16 v0, 0xec

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v16

    invoke-interface/range {v13 .. v19}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, v3, LX/0dhN;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0UEd;->A08:LX/0pRy;

    invoke-virtual {v0}, LX/0pRy;->Gts()V

    :cond_9
    iget-object v5, v1, LX/0UEd;->A05:LX/0Dg1;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v1, LX/0UEd;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v7, p2

    invoke-virtual/range {v5 .. v12}, LX/0Dg1;->A08(LX/08EG;LX/08Hw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method
