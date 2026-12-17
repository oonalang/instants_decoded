.class public final LX/0mMC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;
.implements LX/0plS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0BAI;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A05:LX/05B7;

.field public A06:LX/04a5;

.field public A07:LX/03Pc;

.field public A08:LX/0dF2;

.field public A09:LX/0eEj;

.field public A0A:Ljava/lang/Integer;

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:LX/0TG8;

.field public volatile A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(I)V
    .locals 2

    iget-object v1, p0, LX/0mMC;->A09:LX/0eEj;

    invoke-virtual {v1}, LX/0eEj;->A00()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0mMC;->A07:LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0poJ;->G1G()V

    iget-object v1, p0, LX/0mMC;->A00:Landroid/content/Context;

    const-string v0, "ghost_clips"

    invoke-static {v1, v0, p1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private final A01(Z)V
    .locals 4

    iget-object v3, p0, LX/0mMC;->A07:LX/03Pc;

    if-eqz p1, :cond_2

    iget-object v0, v3, LX/03Pc;->A0J:LX/0XG2;

    const-string v2, "clipsViewerFragmentController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0XG2;->A1S(Z)V

    iget-object v0, v3, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/0XG2;->A1T(Z)V

    return-void

    :cond_2
    iget-object v1, v3, LX/03Pc;->A0J:LX/0XG2;

    if-nez v1, :cond_3

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XG2;->A1T(Z)V

    return-void
.end method


# virtual methods
.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final EdX(LX/0TFX;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v7, v0, Ljava/io/IOException;

    iget-object v6, p0, LX/0mMC;->A08:LX/0dF2;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, p1, v5}, LX/0dF2;->A01(LX/0YoD;Ljava/lang/Integer;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v11

    :cond_1
    :goto_0
    iget v0, p0, LX/0mMC;->A0B:I

    int-to-long v2, v0

    iget-object v8, p0, LX/0mMC;->A03:LX/0BAI;

    const-wide v0, 0x820f5900151c6eL

    move-object v4, v8

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v9

    cmp-long v0, v2, v9

    if-gez v0, :cond_2

    iget v0, p0, LX/0mMC;->A0B:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0mMC;->A0B:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, p1, v0, v1}, LX/0dF2;->A02(LX/0YoD;Ljava/lang/Integer;I)V

    :goto_1
    iget-boolean v0, p1, LX/0TFX;->A02:Z

    invoke-direct {p0, v0}, LX/0mMC;->A01(Z)V

    return-void

    :cond_2
    const-string v0, "no_media_ids_after_materialization"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0mMC;->A0D:I

    int-to-long v3, v0

    const-wide v0, 0x820f5900011c69L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    iget v0, p0, LX/0mMC;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mMC;->A0D:I

    invoke-virtual {v6, p1, v5, v0}, LX/0dF2;->A02(LX/0YoD;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_5

    const/4 v1, 0x5

    new-instance v0, LX/0ooY;

    invoke-direct {v0, v1, p1, p0}, LX/0ooY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0mMC;->A0F:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    iget-object v1, p0, LX/0mMC;->A05:LX/05B7;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_6

    const v0, 0x7f131312

    invoke-direct {p0, v0}, LX/0mMC;->A00(I)V

    return-void

    :cond_6
    iput-object v5, p0, LX/0mMC;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public final EdY()V
    .locals 3

    iget-object v2, p0, LX/0mMC;->A0E:LX/0TG8;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mMC;->A08:LX/0dF2;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0dF2;->A01(LX/0YoD;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mMC;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mMC;->A0E:LX/0TG8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mMC;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mMC;->A0F:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0mMC;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mMC;->A0F:Lkotlin/jvm/functions/Function0;

    iput v3, p0, LX/0mMC;->A0D:I

    iput v3, p0, LX/0mMC;->A0B:I

    iget-object v5, p0, LX/0mMC;->A08:LX/0dF2;

    invoke-virtual {v5, p1, v1}, LX/0dF2;->A01(LX/0YoD;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mMC;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x1426866f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0mMC;->A03:LX/0BAI;

    const-wide v1, 0x810f59000d570aL

    move-object v0, v6

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mMC;->A0C:I

    int-to-long v3, v0

    const-wide v0, 0x820f59000c1c6cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget v0, p0, LX/0mMC;->A0C:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0mMC;->A0C:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, p1, v0, v1}, LX/0dF2;->A02(LX/0YoD;Ljava/lang/Integer;I)V

    iget-boolean v0, p1, LX/0TG4;->A0F:Z

    invoke-direct {p0, v0}, LX/0mMC;->A01(Z)V

    return-void

    :cond_0
    const v0, 0x7f131313

    invoke-direct {p0, v0}, LX/0mMC;->A00(I)V

    return-void

    :cond_1
    iput v3, p0, LX/0mMC;->A0C:I

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8m(II)V
    .locals 0

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mMC;->A05:LX/05B7;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0mMC;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const v0, 0x7f131312

    invoke-direct {p0, v0}, LX/0mMC;->A00(I)V

    :cond_0
    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method
