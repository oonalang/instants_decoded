.class public final LX/01W0;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;


# instance fields
.field public A00:J

.field public A01:Landroid/view/Choreographer;

.field public A02:LX/01W1;

.field public A03:Z

.field public final A04:Landroid/view/Choreographer$FrameCallback;

.field public final A05:LX/03L5;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:[Landroid/graphics/Bitmap;

.field public final A0B:I

.field public final A0C:I

.field public final A0D:Landroid/content/Context;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z

.field public volatile A0K:I

.field public volatile A0L:I

.field public volatile A0M:J

.field public volatile A0N:I

.field public volatile A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 9

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-static {v2, v1, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/01W0;->A0D:Landroid/content/Context;

    iput-object p2, p0, LX/01W0;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01W0;->A0F:Ljava/lang/String;

    iput-object v2, p0, LX/01W0;->A0I:Ljava/util/List;

    iput-object v1, p0, LX/01W0;->A0H:Ljava/util/List;

    iput-object v0, p0, LX/01W0;->A09:Ljava/util/List;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/01W0;->A0J:Z

    iput-object p5, p0, LX/01W0;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/01W0;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, LX/01W0;->A0C:I

    int-to-float v1, v0

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/01W0;->A0B:I

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, "top tunes"

    :cond_0
    iput-object p3, p0, LX/01W0;->A0G:Ljava/lang/String;

    iput-object p4, p0, LX/01W0;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, LX/01W0;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/01W0;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/03UU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/03UU;->A00:I

    iput-object v5, v1, LX/03UU;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/03UU;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/03UU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v4

    goto :goto_0

    :cond_3
    move-object v2, v7

    goto :goto_1

    :cond_4
    new-instance v1, LX/03L5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03L5;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/01W0;->A05:LX/03L5;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/01W0;->A0A:[Landroid/graphics/Bitmap;

    invoke-static {p0}, LX/01W0;->A00(LX/01W0;)LX/01W1;

    move-result-object v2

    iput-object v2, p0, LX/01W0;->A02:LX/01W1;

    const/4 v1, 0x3

    new-instance v0, LX/0EbI;

    invoke-direct {v0, p0, v1}, LX/0EbI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01W0;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v2}, LX/01W1;->Bfg()I

    move-result v0

    iput v0, p0, LX/01W0;->A0K:I

    if-eqz p10, :cond_6

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v4

    const v3, 0x30c03daa

    if-nez v4, :cond_9

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "MusicHighlightCoverCarouselReshareArtLoadFailure: Image infra unavailable; reshare cover baked with no art"

    invoke-virtual {v1, v3, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v3}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/01W0;->A09:Ljava/util/List;

    if-ltz v3, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    new-instance v1, LX/0FbE;

    invoke-direct {v1, p0, v3}, LX/0FbE;-><init>(LX/01W0;I)V

    const-string v0, "music_highlight_reshare_carousel_cover"

    invoke-static {v2, v1, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_2

    :cond_8
    move-object v1, v7

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/01W0;->A05:LX/03L5;

    iget-object v0, v0, LX/03L5;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, p0, LX/01W0;->A09:Ljava/util/List;

    if-ltz v5, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_c

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "music_highlight_reshare_carousel_cover"

    invoke-virtual {v4, v1, v0}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/01W0;->A01(Landroid/graphics/Bitmap;IZ)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/01W0;->A0A:[Landroid/graphics/Bitmap;

    aput-object v1, v0, v5

    goto :goto_4

    :cond_b
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "MusicHighlightCoverCarouselReshareArtLoadFailure: Cover reshare album art failed at slot "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (sync fetch)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v1, v7

    goto :goto_5

    :cond_d
    invoke-static {p0}, LX/01W0;->A00(LX/01W0;)LX/01W1;

    move-result-object v0

    iput-object v0, p0, LX/01W0;->A02:LX/01W1;

    return-void
.end method

.method public static final A00(LX/01W0;)LX/01W1;
    .locals 11

    iget-object v3, p0, LX/01W0;->A0D:Landroid/content/Context;

    iget-object v4, p0, LX/01W0;->A05:LX/03L5;

    iget-object v5, p0, LX/01W0;->A0G:Ljava/lang/String;

    iget-object v6, p0, LX/01W0;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/01W0;->A0A:[Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget v8, p0, LX/01W0;->A0C:I

    iget v9, p0, LX/01W0;->A0B:I

    iget-boolean v10, p0, LX/01W0;->A0J:Z

    new-instance v2, LX/01W1;

    invoke-direct/range {v2 .. v10}, LX/01W1;-><init>(Landroid/content/Context;LX/03L5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v1, p0, LX/01W0;->A0L:I

    iget v0, p0, LX/01W0;->A0K:I

    invoke-virtual {v2, v1, v0}, LX/01W1;->GAs(II)V

    return-object v2
.end method

.method public static final A01(Landroid/graphics/Bitmap;IZ)Z
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    const-string v4, " (sync fetch)"

    :goto_0
    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string v0, "MusicHighlightCoverCarouselReshareArtLoadFailure: Cover reshare album art degenerate ("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") at slot "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03daa

    invoke-virtual {v3, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v4, ""

    goto :goto_0
.end method


# virtual methods
.method public final Bfg()I
    .locals 1

    iget-object v0, p0, LX/01W0;->A02:LX/01W1;

    invoke-virtual {v0}, LX/01W1;->Bfg()I

    move-result v0

    return v0
.end method

.method public final synthetic D8I()I
    .locals 1

    iget-object v0, p0, LX/01W0;->A02:LX/01W1;

    invoke-virtual {v0}, LX/01W1;->Bfg()I

    move-result v0

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 7

    iget-object v6, p0, LX/01W0;->A0F:Ljava/lang/String;

    iget-object v5, p0, LX/01W0;->A0E:Ljava/lang/String;

    iget-object v4, p0, LX/01W0;->A0I:Ljava/util/List;

    iget-object v3, p0, LX/01W0;->A0H:Ljava/util/List;

    iget-object v2, p0, LX/01W0;->A09:Ljava/util/List;

    iget-boolean v1, p0, LX/01W0;->A0J:Z

    invoke-static {v6, v5, v4, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0IpN;

    invoke-direct {v0}, LX/0IpN;-><init>()V

    iput-object v6, v0, LX/0IpN;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0IpN;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/0IpN;->A04:Ljava/util/List;

    iput-object v3, v0, LX/0IpN;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0IpN;->A02:Ljava/util/List;

    iput-boolean v1, v0, LX/0IpN;->A05:Z

    return-object v0
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 2

    iget-boolean v0, p0, LX/01W0;->A0O:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/01W0;->A0N:I

    if-eq p1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01W0;->A0M:J

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01W0;->A0O:Z

    iput p1, p0, LX/01W0;->A0N:I

    iput p1, p0, LX/01W0;->A0L:I

    iput p2, p0, LX/01W0;->A0K:I

    iget-object v0, p0, LX/01W0;->A02:LX/01W1;

    invoke-virtual {v0, p1, p2}, LX/01W1;->GAs(II)V

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v5, p0, LX/01W0;->A0M:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/01W0;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01W0;->A03:Z

    iget-object v1, p0, LX/01W0;->A01:Landroid/view/Choreographer;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iput-object v1, p0, LX/01W0;->A01:Landroid/view/Choreographer;

    :cond_1
    iget-object v0, p0, LX/01W0;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    invoke-static {p1, p0}, LX/013P;->A05(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/01W0;->A02:LX/01W1;

    invoke-virtual {v0}, LX/01W1;->Bfg()I

    move-result v6

    if-lez v6, :cond_0

    iget-wide v4, p0, LX/01W0;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, LX/01W0;->A00:J

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    int-to-long v0, v6

    rem-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, LX/01W0;->A0L:I

    iput v6, p0, LX/01W0;->A0K:I

    iget-object v1, p0, LX/01W0;->A02:LX/01W1;

    iget v0, p0, LX/01W0;->A0L:I

    invoke-virtual {v1, v0, v6}, LX/01W1;->GAs(II)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/01W0;->A02:LX/01W1;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01W0;->A0B:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01W0;->A0C:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
