.class public final LX/0Jbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Jbe;->$t:I

    iput-object p2, p0, LX/0Jbe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jbe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoD(Ljava/lang/Exception;)V
    .locals 6

    iget v0, p0, LX/0Jbe;->$t:I

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jbe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyO;

    iput-boolean v1, v0, LX/0DyO;->A0a:Z

    iget-object v0, p0, LX/0Jbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXl;

    iget-object v0, v0, LX/0BXl;->A00:LX/026B;

    iget-object v0, v0, LX/026B;->A0M:LX/0Mcy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mcy;->EoD(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jbe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v5

    iget-object v4, v5, LX/04fz;->A0E:LX/06he;

    iget-wide v2, v5, LX/04fz;->A03:J

    invoke-static {p1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xa863b7b

    invoke-static {v4, v1, v0, v2, v3}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/04fz;->A03:J

    return-void
.end method

.method public final F2T(LX/0DwO;Ljava/util/List;Ljava/util/List;I)V
    .locals 51

    move-object/from16 v10, p0

    move-object/from16 v9, p3

    iget v0, v10, LX/0Jbe;->$t:I

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Jbe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BXl;

    iget-object v0, v10, LX/0Jbe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0M:LX/0DwO;

    iget-object v1, v0, LX/0DwO;->A09:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v2, LX/0BXl;->A00:LX/026B;

    invoke-static {v0, v3}, LX/026B;->A0g(LX/026B;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3, v9}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v10, LX/0Jbe;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v5, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v11

    iget-object v4, v11, LX/04fz;->A0E:LX/06he;

    iget-wide v0, v11, LX/04fz;->A03:J

    const v3, 0xa863b7b

    invoke-static {v4, v3, v0, v1}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v11, LX/04fz;->A03:J

    iget-boolean v4, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-eqz v4, :cond_2

    iget-boolean v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v0, :cond_2

    invoke-static {v6, v9}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A05(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    invoke-static {v8}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0Jba;->GG5(LX/0Mcx;Ljava/util/List;)V

    :cond_2
    iget-object v0, v10, LX/0Jbe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    if-ne v0, v10, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v18, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/0DwO;->A0F(Lcom/instagram/common/gallery/Medium;Z)V

    const/16 v18, 0x1

    goto :goto_1

    :cond_6
    iget-object v3, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v9, v0, LX/04MR;->A09:LX/06af;

    iget-object v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v11, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/0CwQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v9, 0x1

    if-ltz v9, :cond_1c

    check-cast v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v2}, LX/0CwQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v11, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v12, 0x1

    :cond_9
    move v9, v1

    goto :goto_3

    :cond_a
    if-eqz v12, :cond_b

    invoke-static {v6}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    :cond_b
    iget-object v1, v8, LX/0DwO;->A02:Ljava/util/Map;

    const/16 v0, -0x9

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    const/16 v34, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/16 v34, 0x0

    :cond_d
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04MR;

    if-eqz v4, :cond_1b

    iget-object v0, v1, LX/04MR;->A03:LX/04I4;

    iget-object v9, v0, LX/04I4;->A01:LX/06af;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v6}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A02(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v5, v0}, LX/09Yf;->A00(Lcom/instagram/common/session/UserSession;LX/06nA;)LX/04H0;

    move-result-object v0

    filled-new-array {v0}, [LX/04H0;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v9

    :goto_4
    new-instance v0, LX/04I4;

    invoke-direct {v0, v9, v7, v7}, LX/04I4;-><init>(LX/06af;IZ)V

    :cond_e
    :goto_5
    if-nez v18, :cond_f

    iget-object v9, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v9, v9, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/16 v31, 0x0

    if-lez v9, :cond_10

    :cond_f
    const/16 v31, 0x1

    :cond_10
    invoke-virtual {v8}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v9

    iget v10, v9, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-virtual {v8}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v9

    iget-object v9, v9, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v11, v11, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v28

    invoke-static {v6}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v35

    const/16 v30, 0x632e

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v1

    move-object/from16 v24, v19

    move-object/from16 v25, v9

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v29, v10

    move/from16 v32, v7

    move/from16 v33, v7

    invoke-static/range {v19 .. v35}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_11
    iget-object v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v9

    iget-object v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v11

    iget-object v9, v9, LX/06kp;->A03:LX/05on;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v14, 0x1

    if-ltz v14, :cond_1c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v14, v10

    goto :goto_6

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-boolean v0, v0, LX/06nA;->A1a:Z

    if-nez v0, :cond_13

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    if-ltz v11, :cond_18

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_18

    add-int/lit8 v0, v11, 0x1

    invoke-static {v9, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v11, 0x0

    :cond_15
    add-int/lit8 v12, v11, -0x1

    :goto_8
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v17 .. v17}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v39

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    invoke-static {v5, v0}, LX/09Yf;->A00(Lcom/instagram/common/session/UserSession;LX/06nA;)LX/04H0;

    move-result-object v10

    iget-object v9, v10, LX/04H0;->A05:Ljava/lang/String;

    iget-boolean v0, v10, LX/04H0;->A08:Z

    move/from16 v25, v0

    iget-wide v15, v10, LX/04H0;->A01:J

    iget-object v0, v10, LX/04H0;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    move-object/from16 v23, v0

    iget-boolean v0, v10, LX/04H0;->A0C:Z

    move/from16 v22, v0

    iget-boolean v0, v10, LX/04H0;->A07:Z

    move/from16 v21, v0

    iget-wide v13, v10, LX/04H0;->A02:J

    iget-boolean v0, v10, LX/04H0;->A0B:Z

    move/from16 v20, v0

    iget-boolean v0, v10, LX/04H0;->A09:Z

    move/from16 v19, v0

    iget-boolean v0, v10, LX/04H0;->A06:Z

    move v10, v0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04H0;

    move-object/from16 v35, v0

    move-object/from16 v36, v23

    move-object/from16 v37, v9

    move-object/from16 v38, v24

    move-wide/from16 v40, v15

    move-wide/from16 v42, v13

    move/from16 v44, v25

    move/from16 v45, v7

    move/from16 v46, v22

    move/from16 v47, v21

    move/from16 v48, v20

    move/from16 v49, v19

    move/from16 v50, v10

    invoke-direct/range {v35 .. v50}, LX/04H0;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-boolean v0, v0, LX/06nA;->A1a:Z

    if-nez v0, :cond_17

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_17

    invoke-static {}, LX/0787;->A0J()V

    goto :goto_a

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_19
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    if-ge v12, v7, :cond_1a

    const/4 v12, 0x0

    :cond_1a
    new-instance v0, LX/04I4;

    invoke-direct {v0, v9, v12, v7}, LX/04I4;-><init>(LX/06af;IZ)V

    goto/16 :goto_5

    :cond_1b
    sget-object v9, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_4

    :cond_1c
    invoke-static {}, LX/0787;->A0K()V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
