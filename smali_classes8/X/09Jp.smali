.class public abstract LX/09Jp;
.super LX/0GhX;
.source ""

# interfaces
.implements LX/0Nad;


# instance fields
.field public A00:J

.field public A01:LX/0ASE;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0GhX;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/09Jp;->A04:Ljava/util/List;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V
    .locals 1

    invoke-direct {p0, p1}, LX/0GhX;-><init>(LX/0Cwy;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/09Jp;->A04:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/09Jp;->A04:Ljava/util/List;

    iput-object p3, p0, LX/09Jp;->A02:Ljava/lang/Long;

    iput-wide p4, p0, LX/09Jp;->A00:J

    return-void
.end method

.method public static A00(LX/09Jp;)I
    .locals 0

    invoke-virtual {p0}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A01()LX/0Qw1;
    .locals 1

    sget-object v0, LX/0Qw1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qw1;

    return-object v0
.end method

.method public static A02(LX/09Jp;I)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 0

    invoke-virtual {p0}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/model/direct/DirectThreadKey;

    return-object p0
.end method

.method public static A03(LX/09Jp;I)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 0

    invoke-virtual {p0}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/model/direct/DirectThreadKey;

    return-object p0
.end method

.method public static A04(LX/09Jp;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/0SAt;LX/09Jp;Z)Ljava/lang/String;
    .locals 3

    invoke-interface {p1}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v2

    invoke-virtual {p1}, LX/09Jp;->A0F()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "visual_"

    invoke-virtual {p0, v2, v1, v0, p2}, LX/0SAt;->A0o(LX/0L9j;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/09Jp;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GhX;->A05:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static A07(LX/0Qw1;LX/0L9j;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0Qw1;->A00(LX/0L9j;Ljava/lang/Object;)LX/0RBg;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A08(LX/09IB;)Z
    .locals 0

    invoke-virtual {p0}, LX/09IB;->A0G()LX/0EiY;

    move-result-object p0

    invoke-virtual {p0}, LX/0EiY;->A03()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final synthetic A0E()LX/0L9j;
    .locals 3

    instance-of v0, p0, LX/09Io;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09Io;

    iget-object v0, v0, LX/09Io;->A02:LX/0L9j;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/09Hq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/09Hq;

    iget-object v0, v0, LX/09Hq;->A02:LX/0L9j;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/09HZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/09HZ;

    iget-object v0, v0, LX/09HZ;->A04:LX/0L9j;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/09Jn;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/09Jn;

    iget-object v0, v0, LX/09Jn;->A02:LX/0L9j;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/09IB;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/09IB;

    invoke-virtual {v2}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    iget-object v1, v0, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0L9j;->A1c:LX/0L9j;

    return-object v0

    :cond_4
    invoke-virtual {v2}, LX/09IB;->BRt()LX/0L9j;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {p0}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v0

    return-object v0
.end method

.method public A0F()Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    instance-of v0, v1, LX/09It;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, v1, LX/09HN;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/09HN;

    iget-object v0, v0, LX/09HN;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "text"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/09Gs;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/09Gs;

    iget-object v6, v0, LX/09Gs;->A01:Ljava/lang/String;

    if-eqz v6, :cond_6b

    iget-object v7, v0, LX/09Gs;->A03:Ljava/lang/String;

    if-eqz v7, :cond_6a

    iget-object v4, v0, LX/09Gs;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_69

    iget-object v2, v0, LX/09Gs;->A02:Ljava/lang/String;

    if-eqz v2, :cond_68

    const/4 v3, 0x0

    const-string v1, "open_url"

    const-string v8, ""

    new-instance v0, LX/0DIY;

    invoke-direct {v0, v2, v1, v8}, LX/0DIY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v2, LX/0L2m;->A08:LX/0L2m;

    move-object v5, v3

    move v11, v10

    move v12, v10

    invoke-static/range {v2 .. v12}, LX/0SAp;->A02(LX/0L2m;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/0RBg;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/09IE;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/09IE;

    iget-object v0, v0, LX/09IE;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "text"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/09HM;

    if-eqz v0, :cond_7

    move-object v8, v1

    check-cast v8, LX/09HM;

    iget-object v1, v8, LX/09HM;->A03:Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "instagram://subscriptions_fan_onboarding?origin=fan_referral_dm&creator_id="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v8, LX/09HM;->A06:Ljava/lang/String;

    if-eqz v5, :cond_70

    iget-object v4, v8, LX/09HM;->A05:Ljava/lang/String;

    if-eqz v4, :cond_6f

    const/4 v7, 0x2

    iget-object v1, v8, LX/09HM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_6e

    iget-object v0, v8, LX/09HM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6d

    filled-new-array {v1, v0}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v2, v8, LX/09HM;->A04:Ljava/lang/String;

    if-eqz v2, :cond_6c

    const/4 v8, 0x0

    const-string v1, "xma_ig_subs_referral_detail"

    new-instance v0, LX/0DIY;

    invoke-direct {v0, v2, v1, v6}, LX/0DIY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v7, LX/0L2m;->A08:LX/0L2m;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v12

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v3

    move/from16 v41, v40

    move/from16 v42, v40

    move/from16 v43, v40

    invoke-static/range {v7 .. v43}, LX/0SAp;->A01(LX/0L2m;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/09IJ;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/09IJ;

    iget-object v0, v0, LX/09IJ;->A01:LX/0Q0A;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v1, LX/09GE;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, v1, LX/09Ho;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/09Ho;

    iget-object v0, v0, LX/09Ho;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-nez v0, :cond_0

    const-string v0, "sticker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/09FK;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/09FK;

    iget-object v0, v0, LX/09FK;->A00:LX/0DEl;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v1, LX/09JG;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v1, v1, v0}, LX/0SAp;->A0G(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;I)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/09Gr;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/09Gr;

    iget-object v0, v0, LX/09Gr;->A03:Ljava/util/List;

    :goto_2
    if-nez v0, :cond_0

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_e
    instance-of v0, v1, LX/09Fi;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/09Fi;

    iget-object v0, v0, LX/09Fi;->A05:Ljava/util/List;

    return-object v0

    :cond_f
    instance-of v0, v1, LX/09FZ;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/09FZ;

    iget-object v0, v0, LX/09FZ;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, v1, LX/09JB;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A00:LX/0Dfh;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v1, LX/09Gp;

    if-eqz v0, :cond_13

    check-cast v1, LX/09Gp;

    iget-object v0, v1, LX/09Gp;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_72

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_12

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    iget-object v6, v1, LX/09Gp;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const/4 v8, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/0SAp;->A0E(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x0

    goto :goto_3

    :cond_13
    instance-of v0, v1, LX/09JL;

    if-eqz v0, :cond_14

    move-object v4, v1

    check-cast v4, LX/09JL;

    iget v1, v4, LX/09JL;->A00:I

    const/16 v0, 0xa2

    iget-object v10, v4, LX/09JL;->A09:Ljava/lang/String;

    if-eqz v10, :cond_76

    if-ne v1, v0, :cond_64

    iget-object v3, v4, LX/09JL;->A04:LX/065c;

    if-eqz v3, :cond_74

    iget-object v6, v4, LX/09JL;->A07:Ljava/lang/String;

    if-eqz v6, :cond_73

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v3, LX/065c;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    const/4 v7, 0x0

    const-string v1, "web_url"

    new-instance v0, LX/0DIY;

    invoke-direct {v0, v6, v1, v7}, LX/0DIY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v14, 0x12

    sget-object v6, LX/0L2m;->A08:LX/0L2m;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, LX/0SAp;->A02(LX/0L2m;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/0RBg;

    move-result-object v2

    iget-object v1, v3, LX/065c;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v7, v1, v7, v14, v0}, LX/0SAp;->A0H(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;II)LX/0RBg;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0RBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v0, v1, LX/09II;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/09II;

    iget-object v0, v0, LX/09II;->A01:Lcom/instagram/user/model/User;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    instance-of v0, v1, LX/09Io;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/09Io;

    invoke-virtual {v0}, LX/09Io;->A0G()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, v1, LX/09IG;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/09IG;

    iget-object v0, v0, LX/09IG;->A01:LX/051B;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v0, v1, LX/09JK;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/09JK;

    iget-object v2, v0, LX/09JK;->A00:LX/0Ctw;

    if-eqz v2, :cond_d

    const/4 v3, 0x0

    new-instance v4, LX/0RBg;

    invoke-direct {v4}, LX/0RBg;-><init>()V

    iget-object v0, v2, LX/0Ctw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0RBg;->A0G:J

    :cond_18
    iget-object v0, v2, LX/0Ctw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0RBg;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0Ctw;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0RBg;->A1W:Ljava/lang/String;

    iget-object v0, v2, LX/0Ctw;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0RBg;->A1a:Ljava/lang/String;

    new-instance v1, LX/0RId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0Ctw;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0RId;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/0RBg;->A0a:LX/0RId;

    iget-object v2, v2, LX/0Ctw;->A05:Ljava/util/List;

    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Co6;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0Co6;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0RBg;->A1b:Ljava/lang/String;

    iput-object v0, v4, LX/0RBg;->A1T:Ljava/lang/String;

    iget v0, v1, LX/0Co6;->A00:I

    iput v0, v4, LX/0RBg;->A04:I

    iget v0, v1, LX/0Co6;->A01:I

    int-to-long v0, v0

    iput-wide v0, v4, LX/0RBg;->A0K:J

    :cond_19
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Co6;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/0Co6;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0RBg;->A1c:Ljava/lang/String;

    iput-object v0, v4, LX/0RBg;->A1U:Ljava/lang/String;

    iget v0, v1, LX/0Co6;->A00:I

    iput v0, v4, LX/0RBg;->A05:I

    iget v0, v1, LX/0Co6;->A01:I

    int-to-long v0, v0

    iput-wide v0, v4, LX/0RBg;->A0L:J

    :cond_1a
    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Co6;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Co6;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0RBg;->A1d:Ljava/lang/String;

    iput-object v0, v4, LX/0RBg;->A1V:Ljava/lang/String;

    iget v0, v1, LX/0Co6;->A00:I

    iput v0, v4, LX/0RBg;->A06:I

    iget v0, v1, LX/0Co6;->A01:I

    int-to-long v0, v0

    iput-wide v0, v4, LX/0RBg;->A0M:J

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v1, LX/09Fo;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/09Fo;

    iget-object v0, v0, LX/09Fo;->A07:Ljava/util/List;

    return-object v0

    :cond_1c
    instance-of v0, v1, LX/09Hq;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, LX/09Hq;

    iget-object v3, v0, LX/09Hq;->A06:Ljava/lang/String;

    if-eqz v3, :cond_7a

    iget-object v6, v0, LX/09Hq;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_79

    iget-object v2, v0, LX/09Hq;->A08:Ljava/lang/String;

    if-eqz v2, :cond_78

    iget-object v1, v0, LX/09Hq;->A07:Ljava/lang/String;

    if-eqz v1, :cond_77

    iget-object v0, v0, LX/09Hq;->A09:Ljava/lang/String;

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x0

    const/16 v37, 0x15

    sget-object v4, LX/0L2m;->A08:LX/0L2m;

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v39, v38

    move/from16 v40, v38

    invoke-static/range {v4 .. v40}, LX/0SAp;->A01(LX/0L2m;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v1, LX/09IK;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/09IK;

    iget-object v0, v0, LX/09IK;->A01:LX/0DHB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v0, v1, LX/09FE;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, LX/09FE;

    iget-object v0, v0, LX/09FE;->A00:LX/0EiY;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    instance-of v0, v1, LX/09GD;

    if-eqz v0, :cond_20

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_20
    instance-of v0, v1, LX/09Gn;

    if-eqz v0, :cond_22

    check-cast v1, LX/09Gn;

    iget-object v6, v1, LX/09Gn;->A02:Ljava/lang/String;

    if-eqz v6, :cond_7b

    const-string v0, "instagram://longform?target_media_igid="

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/09Gn;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_21

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&t="

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v10

    :cond_21
    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-static/range {v3 .. v13}, LX/0SAp;->A05(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_22
    instance-of v0, v1, LX/09GY;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, LX/09GY;

    iget-object v1, v0, LX/09GY;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7c

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/0SAp;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_23
    instance-of v0, v1, LX/09IY;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, LX/09IY;

    iget-object v0, v0, LX/09IY;->A00:LX/0Cw2;

    if-nez v0, :cond_0

    const-string v0, "liveViewerInvite is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    instance-of v0, v1, LX/09FM;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, LX/09FM;

    iget-object v0, v0, LX/09FM;->A00:LX/05J5;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    instance-of v0, v1, LX/09JE;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, LX/09JE;

    iget-object v0, v0, LX/09JE;->A01:LX/0D8N;

    if-nez v0, :cond_0

    const-string v0, "directLink is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    instance-of v0, v1, LX/09FD;

    if-eqz v0, :cond_27

    const-string v0, "\u2764"

    return-object v0

    :cond_27
    instance-of v0, v1, LX/09FI;

    if-eqz v0, :cond_28

    move-object v0, v1

    check-cast v0, LX/09FI;

    iget-object v0, v0, LX/09FI;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    instance-of v0, v1, LX/09Fr;

    if-eqz v0, :cond_2d

    move-object v4, v1

    check-cast v4, LX/09Fr;

    iget-object v0, v4, LX/09Fr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_7e

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/09Fr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v5, v2, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v7, v4, LX/09Fr;->A0A:Ljava/lang/String;

    iget-object v8, v4, LX/09Fr;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/09Fr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/09Fr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v6, v2, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v4, LX/09Fr;->A08:Ljava/lang/String;

    iget-object v10, v4, LX/09Fr;->A04:Ljava/lang/String;

    iget-object v11, v4, LX/09Fr;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/09Fr;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/09Fr;->A05:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v9, v1

    if-nez v0, :cond_2a

    :cond_29
    move-object v9, v10

    if-eqz v1, :cond_2b

    :cond_2a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    const/4 v10, 0x0

    :cond_2c
    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, LX/0SAp;->A0A(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0RBg;

    move-result-object v4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "web_url"

    new-instance v0, LX/0DIY;

    invoke-direct {v0, v2, v1, v3}, LX/0DIY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0RBg;->A26:Ljava/util/List;

    goto/16 :goto_0

    :cond_2d
    instance-of v0, v1, LX/09HJ;

    if-eqz v0, :cond_2f

    check-cast v1, LX/09HJ;

    iget-object v0, v1, LX/09HJ;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/09HJ;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2e

    const/4 v0, -0x1

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v2, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_4
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0SAp;->A0D(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Boolean;Ljava/lang/String;)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_2e
    const/4 v1, 0x0

    goto :goto_4

    :cond_2f
    instance-of v0, v1, LX/09IM;

    if-eqz v0, :cond_30

    move-object v0, v1

    check-cast v0, LX/09IM;

    iget-object v0, v0, LX/09IM;->A00:LX/054Y;

    if-nez v0, :cond_0

    const-string v0, "igtvShare is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    instance-of v0, v1, LX/09FL;

    if-eqz v0, :cond_31

    move-object v0, v1

    check-cast v0, LX/09FL;

    iget-object v0, v0, LX/09FL;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    instance-of v0, v1, LX/09HG;

    if-eqz v0, :cond_32

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_32
    instance-of v0, v1, LX/09JI;

    if-eqz v0, :cond_33

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_33
    instance-of v0, v1, LX/09JJ;

    if-eqz v0, :cond_34

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_34
    instance-of v0, v1, LX/09HE;

    if-eqz v0, :cond_36

    move-object v3, v1

    check-cast v3, LX/09HE;

    const-string v1, "https://static.xx.fbcdn.net/assets/?set=instagram&name=donations-pano&density=4&size=24"

    const/16 v0, 0x18

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v1, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v6, v3, LX/09HE;->A03:Ljava/lang/String;

    if-eqz v6, :cond_81

    iget-object v7, v3, LX/09HE;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/09HE;->A04:Ljava/lang/String;

    if-nez v2, :cond_35

    const-string v2, "https://static.xx.fbcdn.net/assets/?set=instagram_wellbeing_illustrations&name=giving-sharesheet-background-coin&density=4"

    :cond_35
    const/16 v1, 0x10f

    const/16 v0, 0xaa

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v5, v2, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v8, v3, LX/09HE;->A00:Ljava/lang/String;

    if-eqz v8, :cond_80

    iget-object v1, v3, LX/09HE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7f

    const-string v0, "direct_message"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "instagram://fundraiser?fundraiser_id=%s&source_name=%s"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0SAp;->A09(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_36
    instance-of v0, v1, LX/09Hp;

    if-eqz v0, :cond_37

    move-object v0, v1

    check-cast v0, LX/09Hp;

    iget-object v0, v0, LX/09Hp;->A01:LX/0EiY;

    goto/16 :goto_2

    :cond_37
    instance-of v0, v1, LX/09FH;

    if-eqz v0, :cond_38

    move-object v0, v1

    check-cast v0, LX/09FH;

    iget-object v0, v0, LX/09FH;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    instance-of v0, v1, LX/09IN;

    if-eqz v0, :cond_3a

    move-object v0, v1

    check-cast v0, LX/09IN;

    iget-object v5, v0, LX/09IN;->A00:LX/069g;

    const/4 v0, 0x0

    if-eqz v5, :cond_39

    iget-object v4, v5, LX/069g;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/069g;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/069g;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/069g;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/069g;->A04:Ljava/util/List;

    :goto_5
    invoke-static {v4, v3, v2, v1, v0}, LX/0SAp;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0RBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_39
    move-object v4, v0

    move-object v3, v0

    move-object v2, v0

    move-object v1, v0

    goto :goto_5

    :cond_3a
    instance-of v0, v1, LX/09HZ;

    if-eqz v0, :cond_3b

    check-cast v1, LX/09HZ;

    iget-object v0, v1, LX/09HZ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_83

    iget-object v3, v1, LX/09HZ;->A05:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_82

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v7

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v2, 0x0

    sget-object v1, LX/0L2m;->A08:LX/0L2m;

    move-object v4, v2

    move-object v5, v2

    move-object v8, v6

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    invoke-static/range {v1 .. v37}, LX/0SAp;->A01(LX/0L2m;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_3b
    instance-of v0, v1, LX/09Ip;

    if-eqz v0, :cond_3c

    move-object v0, v1

    check-cast v0, LX/09Ip;

    invoke-virtual {v0}, LX/09Ip;->A0G()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3c
    instance-of v0, v1, LX/09Hw;

    if-eqz v0, :cond_41

    move-object v2, v1

    check-cast v2, LX/09Hw;

    invoke-virtual {v2}, LX/09Hw;->A0G()Lcom/instagram/save/model/SavedCollection;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Hw;->A0G()Lcom/instagram/save/model/SavedCollection;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A09:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-virtual {v2}, LX/09Hw;->A0G()Lcom/instagram/save/model/SavedCollection;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3f

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_7
    iget-object v7, v2, LX/09Hw;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/09Hw;->A04:Ljava/util/List;

    if-nez v8, :cond_3e

    invoke-virtual {v2}, LX/09Hw;->A0G()Lcom/instagram/save/model/SavedCollection;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3d

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3d
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_3e
    invoke-virtual {v2}, LX/09Hw;->A0G()Lcom/instagram/save/model/SavedCollection;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/09Hw;->A0G()Lcom/instagram/save/model/SavedCollection;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0YSA;

    sget-object v0, LX/0YSA;->A06:LX/0YSA;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0SAp;->A0E(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0RBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3f
    move-object v3, v1

    goto :goto_7

    :cond_40
    move-object v6, v1

    goto :goto_6

    :cond_41
    instance-of v0, v1, LX/09In;

    if-eqz v0, :cond_42

    move-object v0, v1

    check-cast v0, LX/09In;

    iget-object v0, v0, LX/09In;->A00:LX/0QFk;

    if-nez v0, :cond_0

    const-string v0, "clipsShare"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    instance-of v0, v1, LX/09Iv;

    if-eqz v0, :cond_43

    move-object v0, v1

    check-cast v0, LX/09Iv;

    iget-object v0, v0, LX/09Iv;->A00:LX/0QFk;

    if-nez v0, :cond_0

    const-string v0, "clipsShare"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    instance-of v0, v1, LX/09ID;

    if-eqz v0, :cond_48

    move-object v2, v1

    check-cast v2, LX/09ID;

    iget-object v0, v2, LX/09ID;->A04:LX/0EiY;

    const/4 v3, 0x0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LX/0EiY;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, v2, LX/09ID;->A02:LX/0DjP;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_44
    :goto_9
    const/16 v0, 0x78

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v2, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v0, v3}, LX/0SAp;->A0C(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_45
    iget-object v0, v2, LX/09ID;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_46

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_44

    :cond_46
    const-string v2, ""

    goto :goto_9

    :cond_47
    move-object v1, v3

    goto :goto_8

    :cond_48
    instance-of v0, v1, LX/09GK;

    if-eqz v0, :cond_49

    move-object v0, v1

    check-cast v0, LX/09GK;

    iget-object v0, v0, LX/09GK;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-nez v0, :cond_0

    const-string v0, "threadImage is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    instance-of v0, v1, LX/09GI;

    if-eqz v0, :cond_4a

    move-object v0, v1

    check-cast v0, LX/09GI;

    iget-wide v0, v0, LX/09GI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0SAp;->A0D(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Boolean;Ljava/lang/String;)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_4a
    instance-of v0, v1, LX/09Gw;

    if-eqz v0, :cond_4b

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4b
    instance-of v0, v1, LX/09IL;

    if-eqz v0, :cond_4c

    move-object v0, v1

    check-cast v0, LX/09IL;

    iget-object v0, v0, LX/09IL;->A00:Lcom/instagram/direct/model/DirectAREffectShare;

    if-nez v0, :cond_0

    const-string v0, "aREffectShare is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    instance-of v0, v1, LX/09HH;

    if-eqz v0, :cond_4d

    move-object v0, v1

    check-cast v0, LX/09HH;

    iget-object v0, v0, LX/09HH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_84

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7c

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v2, v1, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v1, v0}, LX/0SAp;->A0C(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_4d
    instance-of v0, v1, LX/09JN;

    if-eqz v0, :cond_4e

    check-cast v1, LX/09JN;

    iget-object v6, v1, LX/09JN;->A01:Ljava/lang/String;

    if-eqz v6, :cond_87

    iget-object v8, v1, LX/09JN;->A03:Ljava/lang/String;

    if-eqz v8, :cond_86

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x0

    move-object v3, v2

    move-object v7, v2

    move-object v9, v2

    move v11, v10

    invoke-static/range {v2 .. v11}, LX/0SAp;->A07(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0RBg;

    move-result-object v2

    iget-object v1, v1, LX/09JN;->A04:Ljava/util/List;

    if-eqz v1, :cond_85

    new-instance v0, LX/0DJX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DJX;->A00:Ljava/util/List;

    iput-object v0, v2, LX/0RBg;->A0S:LX/0DJX;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4e
    instance-of v0, v1, LX/09Fu;

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4f
    instance-of v0, v1, LX/09JZ;

    if-eqz v0, :cond_50

    move-object v0, v1

    check-cast v0, LX/09JZ;

    invoke-virtual {v0}, LX/09JZ;->A0H()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_50
    instance-of v0, v1, LX/09JY;

    if-eqz v0, :cond_51

    move-object v0, v1

    check-cast v0, LX/09JY;

    invoke-virtual {v0}, LX/09JY;->A0H()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_51
    instance-of v0, v1, LX/09Fs;

    if-eqz v0, :cond_52

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_52
    instance-of v0, v1, LX/09Iw;

    if-eqz v0, :cond_53

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_53
    instance-of v0, v1, LX/09GN;

    if-eqz v0, :cond_54

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_54
    instance-of v0, v1, LX/09JM;

    if-eqz v0, :cond_55

    check-cast v1, LX/09JM;

    iget-object v5, v1, LX/09JM;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/09JM;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v6, v1, LX/09JM;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/09JM;->A03:Ljava/lang/String;

    iget v0, v1, LX/09JM;->A01:I

    int-to-long v2, v0

    iget v0, v1, LX/09JM;->A00:I

    int-to-long v0, v0

    const/16 v7, 0xca

    invoke-static {v7}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v8, 0x0

    const/16 v40, 0x15

    sget-object v7, LX/0L2m;->A08:LX/0L2m;

    const/16 v43, 0x1

    move-object v10, v8

    move-object v11, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v42, v41

    invoke-static/range {v7 .. v43}, LX/0SAp;->A01(LX/0L2m;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_55
    instance-of v0, v1, LX/09GC;

    if-eqz v0, :cond_56

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_56
    instance-of v0, v1, LX/09Jn;

    if-eqz v0, :cond_57

    move-object v0, v1

    check-cast v0, LX/09Jn;

    invoke-virtual {v0}, LX/09Jn;->A0H()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_57
    instance-of v0, v1, LX/09JD;

    if-eqz v0, :cond_58

    move-object v0, v1

    check-cast v0, LX/09JD;

    invoke-virtual {v0}, LX/09JD;->A0G()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_58
    instance-of v0, v1, LX/09Ir;

    if-eqz v0, :cond_59

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_59
    instance-of v0, v1, LX/09Iu;

    if-eqz v0, :cond_5a

    move-object v0, v1

    check-cast v0, LX/09Iu;

    iget-object v1, v0, LX/09Iu;->A01:Ljava/lang/String;

    if-eqz v1, :cond_88

    const-string v0, "instagram://hymo?hymo_id="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0SAp;->A0F(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_5a
    instance-of v0, v1, LX/09Fy;

    if-eqz v0, :cond_5b

    move-object v0, v1

    check-cast v0, LX/09Fy;

    iget-object v1, v0, LX/09Fy;->A01:Ljava/lang/String;

    if-eqz v1, :cond_89

    const-string v0, "instagram://hymo?hymo_id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&entry_point=invite_xma"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v9, v8

    invoke-static/range {v0 .. v10}, LX/0SAp;->A05(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_5b
    instance-of v0, v1, LX/09Iq;

    if-eqz v0, :cond_5c

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5c
    instance-of v0, v1, LX/09Fw;

    if-eqz v0, :cond_5d

    move-object v0, v1

    check-cast v0, LX/09Fw;

    iget-object v0, v0, LX/09Fw;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5d
    instance-of v0, v1, LX/09FF;

    if-eqz v0, :cond_5e

    move-object v0, v1

    check-cast v0, LX/09FF;

    iget-object v0, v0, LX/09FF;->A01:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    instance-of v0, v1, LX/09Hu;

    if-eqz v0, :cond_5f

    move-object v0, v1

    check-cast v0, LX/09Hu;

    invoke-virtual {v0}, LX/09Hu;->A0G()LX/05Y8;

    move-result-object v0

    iget v0, v0, LX/05Y8;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v1, 0x0

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v33, 0x1e

    sget-object v0, LX/0L2m;->A08:LX/0L2m;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v5

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v35, v34

    move/from16 v36, v34

    invoke-static/range {v0 .. v36}, LX/0SAp;->A01(LX/0L2m;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_5f
    instance-of v0, v1, LX/09GG;

    if-eqz v0, :cond_60

    move-object v0, v1

    check-cast v0, LX/09GG;

    iget-object v0, v0, LX/09GG;->A01:LX/0EiZ;

    if-nez v0, :cond_0

    const-string v0, "directVoiceMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_60
    instance-of v0, v1, LX/09Fq;

    if-eqz v0, :cond_61

    move-object v0, v1

    check-cast v0, LX/09Fq;

    iget-object v0, v0, LX/09Fq;->A01:LX/0DGm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    instance-of v0, v1, LX/09Hv;

    if-eqz v0, :cond_62

    move-object v0, v1

    check-cast v0, LX/09Hv;

    invoke-virtual {v0}, LX/09Hv;->A0G()LX/06F5;

    move-result-object v0

    return-object v0

    :cond_62
    instance-of v0, v1, LX/09FB;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/09FC;

    if-eqz v0, :cond_65

    move-object v5, v1

    check-cast v5, LX/09FC;

    iget v1, v5, LX/09FC;->A00:I

    const/4 v0, 0x1

    add-int/lit8 v4, v1, 0x1

    if-le v1, v0, :cond_63

    const/4 v4, 0x3

    :cond_63
    iget-object v3, v5, LX/09FC;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/09FC;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/09JF;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0SAp;->A0I(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0RBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v4, :cond_8a

    invoke-static {}, LX/0SAp;->A00()LX/0RBg;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_64
    iget-object v2, v4, LX/09JL;->A07:Ljava/lang/String;

    if-eqz v2, :cond_75

    iget-object v1, v4, LX/09JL;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v1, v10, v2, v0}, LX/0SAp;->A0I(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0RBg;

    move-result-object v4

    goto/16 :goto_0

    :cond_65
    instance-of v0, v1, LX/09IB;

    if-eqz v0, :cond_66

    move-object v0, v1

    check-cast v0, LX/09IB;

    invoke-virtual {v0}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    return-object v0

    :cond_66
    instance-of v0, v1, LX/09GM;

    if-eqz v0, :cond_67

    move-object v0, v1

    check-cast v0, LX/09GM;

    iget-object v0, v0, LX/09GM;->A00:LX/0EiY;

    if-nez v0, :cond_0

    const-string v0, "fileMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_67
    instance-of v0, v1, LX/09HD;

    if-eqz v0, :cond_8b

    move-object v0, v1

    check-cast v0, LX/09HD;

    iget-object v0, v0, LX/09HD;->A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-nez v0, :cond_0

    const-string v0, "animatedMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_68
    const-string v0, "ctaTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_69
    const-string v0, "profilePictureUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6a
    const-string v0, "whatsappDisplayNumber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6b
    const-string v0, "businessName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6c
    const-string v0, "ctaText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6d
    const-string v0, "headerIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    const-string v0, "crownIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    const-string v0, "subtitleText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_70
    const-string v0, "titleText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    const-string v0, "creatorId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_72
    const-string v0, "collection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_73
    const-string v0, "buttonText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    const-string v0, "buttonText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_76
    const-string v0, "promptText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    const-string v0, "subtitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    const-string v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_79
    const-string v0, "coverThumbnail"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7a
    const-string v0, "musicId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7b
    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7c
    iget-object v0, v0, LX/09GY;->A03:Ljava/util/List;

    return-object v0

    :cond_7d
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    const-string v0, "fundraiserId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_80
    const-string v0, "fundraiserAttribution"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_81
    const-string v0, "fundraiserName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_82
    const-string v0, "stickerImageUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_83
    const-string v0, "stickerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_84
    const-string v0, "stickerImageUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_85
    const-string v0, "wordTimestamps"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_86
    const-string v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_87
    const-string v0, "aiMusicClipId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_88
    const-string v0, "momentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_89
    const-string v0, "hymoId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_8b
    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DNF()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/09FK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Jp;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09Jp;->A04:Ljava/util/List;

    return-object v0
.end method
