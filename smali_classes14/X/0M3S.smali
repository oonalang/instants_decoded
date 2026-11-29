.class public final LX/0M3S;
.super LX/0eAq;
.source ""


# static fields
.field public static final A0C:LX/0HPE;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XPz;

.field public A02:LX/0JI8;

.field public A03:LX/0L7Q;

.field public A04:LX/0IDE;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:LX/07ya;

.field public A08:LX/19yo;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0HPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0HPE;->A01:Z

    iput-boolean v0, v1, LX/0HPE;->A00:Z

    iput-boolean v2, v1, LX/0HPE;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0M3S;->A0C:LX/0HPE;

    return-void
.end method

.method public static final A00(LX/0M3S;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_e

    iget-object v11, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/0VOB;->A00(Lcom/instagram/feed/media/Media;)LX/0FGC;

    move-result-object v12

    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1b1

    invoke-static {v0, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v13, 0x1a0

    invoke-static {v0, v13}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v13}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v15

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A35()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v13}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0M3S;->A0A:Z

    if-eqz v0, :cond_9

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1b1

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-boolean v0, v3, LX/0M3S;->A0A:Z

    const-string v1, ""

    if-eqz v0, :cond_7

    if-eqz v15, :cond_7

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    :goto_6
    iget-boolean v0, v3, LX/0M3S;->A0B:Z

    invoke-static {v2, v0}, LX/0VNx;->A00(Lcom/instagram/feed/media/Media;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v13}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0XSK;->CUO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0JI6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JI6;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1, v13}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1b1

    invoke-static {v2, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_3
    :goto_8
    iget-object v3, v3, LX/0M3S;->A06:Ljava/util/Set;

    iget-object v2, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1b1

    invoke-static {v2, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Hwh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Hwh;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0Hwh;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0Hwh;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0Hwh;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0Hwh;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0Hwh;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Hwh;->A00:LX/0lcp;

    iput-object v4, v1, LX/0Hwh;->A06:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Hwh;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqO()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_5
    sget-object v0, LX/0cJL;->A00:LX/0cJL;

    goto :goto_7

    :cond_6
    move-object v0, v4

    goto :goto_7

    :cond_7
    if-eqz v14, :cond_8

    move-object v6, v14

    goto/16 :goto_6

    :cond_8
    move-object v6, v5

    if-nez v5, :cond_2

    move-object v6, v1

    goto/16 :goto_6

    :cond_9
    move-object v6, v4

    goto/16 :goto_5

    :cond_a
    move-object v5, v4

    goto/16 :goto_4

    :cond_b
    move-object v14, v4

    goto/16 :goto_3

    :cond_c
    if-eqz v11, :cond_d

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    move-object v11, v4

    goto/16 :goto_1

    :cond_f
    return-object v10
.end method

.method public static final A01(LX/0HPE;LX/0M3S;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0M3S;->A02(LX/0HPE;LX/0M3S;)Z

    move-result v6

    iget-object v2, v0, LX/0M3S;->A07:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IYK;

    iget-boolean v0, v5, LX/0IYK;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0IYK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0IYK;->A06:Z

    if-nez v0, :cond_1

    const/4 v15, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    iget-object v1, v5, LX/0IYK;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/0IYK;->A06:Z

    if-nez v0, :cond_3

    if-eqz v6, :cond_6

    :cond_3
    const/16 v11, 0x8

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0IYK;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0HPE;->A01:Z

    const/4 v12, 0x6

    if-nez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-object v9, v5, LX/0IYK;->A04:Ljava/util/List;

    iget-boolean v13, v5, LX/0IYK;->A06:Z

    iget-boolean v14, v5, LX/0IYK;->A05:Z

    iget-object v8, v5, LX/0IYK;->A03:Ljava/lang/String;

    iget v10, v5, LX/0IYK;->A00:F

    iget-boolean v1, v5, LX/0IYK;->A09:Z

    iget-boolean v0, v5, LX/0IYK;->A07:Z

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/0IYK;

    move/from16 p1, v0

    move/from16 p0, v1

    invoke-direct/range {v7 .. v17}, LX/0IYK;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    invoke-interface {v2, v4, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0HPE;LX/0M3S;)Z
    .locals 2

    iget-boolean v0, p0, LX/0HPE;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0M3S;->A02:LX/0JI8;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0JI8;->A08:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0HPE;->A00:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
