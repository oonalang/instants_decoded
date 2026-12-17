.class public final LX/0aLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyc;


# instance fields
.field public final synthetic A00:LX/0NMI;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0NMI;Z)V
    .locals 0

    iput-object p1, p0, LX/0aLo;->A00:LX/0NMI;

    iput-boolean p2, p0, LX/0aLo;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2f(LX/0DH2;LX/06H2;Ljava/util/List;JZ)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0aLo;->A00:LX/0NMI;

    iget-object v0, v1, LX/0NMI;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move/from16 v12, p6

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/047y;

    iget-object v5, v1, LX/0NMI;->A05:LX/0DwL;

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Ulp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Ulp;->A00:LX/047y;

    iput-object v5, v2, LX/0Ulp;->A01:LX/0DwL;

    iput-boolean v12, v2, LX/0Ulp;->A04:Z

    iput-object v0, v2, LX/0Ulp;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/047y;->A02:Z

    iput-boolean v0, v2, LX/0Ulp;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0NMI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v6

    iget-object v0, v6, LX/0azo;->A0M:LX/02R4;

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0azo;->A0U:LX/02D7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02D7;->A00:LX/0GfM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GfM;->CKm()I

    :cond_1
    iget-object v5, v6, LX/0azo;->A0U:LX/02D7;

    if-eqz v5, :cond_3

    invoke-static {v10, v4}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/047y;

    iget-object v8, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0njA;

    iget-object v7, v0, LX/047y;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v4, 0x0

    iget v0, v7, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v0, v7, v2}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    new-instance v2, LX/0HWQ;

    invoke-direct {v2, v4, v0, v4}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    iput-object v8, v2, LX/0HWQ;->A00:LX/0njA;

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

    check-cast v2, LX/0Haq;

    iget-object v0, v5, LX/02D7;->A00:LX/0GfM;

    invoke-virtual {v0, v2}, LX/0GfM;->AN2(LX/0Lpp;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/0azo;->A0M:LX/02R4;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_4
    iget-object v0, v1, LX/0NMI;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/0NMI;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-boolean v0, v3, LX/0aLo;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0NMI;->A08:LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->GgB()V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v6, p1

    if-eqz p1, :cond_8

    iget-object v13, v1, LX/0NMI;->A0V:LX/0Ukl;

    iget-object v14, v6, LX/0DH2;->A02:Ljava/lang/String;

    iget-object v15, v6, LX/0DH2;->A01:Ljava/lang/String;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v1, LX/0NMI;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    const/16 v0, 0x53

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v16

    invoke-interface/range {v13 .. v19}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, v3, LX/0aLo;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0NMI;->A08:LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->GgB()V

    :cond_9
    iget-object v5, v1, LX/0NMI;->A05:LX/0DwL;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v1, LX/0NMI;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v7, p2

    invoke-virtual/range {v5 .. v12}, LX/0DwL;->A0A(LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method
