.class public final LX/0TqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baF;


# instance fields
.field public A00:LX/0PQK;

.field public A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A02:LX/0OMZ;

.field public A03:LX/0baf;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final B2K(LX/0KWB;LX/0NKI;LX/0avo;)LX/0blo;
    .locals 11

    iget-object v1, p0, LX/0TqP;->A03:LX/0baf;

    instance-of v0, v1, LX/0RHB;

    if-eqz v0, :cond_2

    check-cast v1, LX/0RHB;

    iget-object v1, v1, LX/0RHB;->A02:LX/0NMx;

    sget-object v0, LX/0NMx;->A06:LX/0LE6;

    invoke-static {v1, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, LX/0bcp;

    sget-object v0, LX/0NMx;->A01:LX/0LE6;

    invoke-static {v1, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0ODC;

    const/4 v1, 0x7

    new-instance v7, LX/0QZH;

    invoke-direct {v7, p2, v1}, LX/0QZH;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v5}, LX/0423;->A0l(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0TqP;->A02:LX/0OMZ;

    iget-object v8, p0, LX/0TqP;->A00:LX/0PQK;

    iget-object v9, p0, LX/0TqP;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v11}, LX/0bcp;->B2O(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OMZ;Ljava/lang/Object;)LX/0bdk;

    move-result-object v3

    iget-boolean v10, p0, LX/0TqP;->A06:Z

    iget-object v1, p0, LX/0TqP;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0TqP;->A07:Z

    iget-object v8, p0, LX/0TqP;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v2, LX/0TqL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0TqL;->A03:LX/0KWB;

    iput-object v3, v2, LX/0TqL;->A01:LX/0bdk;

    iput-object p2, v2, LX/0TqL;->A05:LX/0NKI;

    iput-object p3, v2, LX/0TqL;->A06:LX/0avo;

    iput-object v1, v2, LX/0TqL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0bdk;->Cd8()LX/0caw;

    move-result-object v6

    iput-object v6, v2, LX/0TqL;->A00:LX/0caw;

    const/4 v3, 0x4

    invoke-static {p2, v3}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v1

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0TpN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0TpN;->A01:LX/0caw;

    iput-object v0, v4, LX/0TpN;->A02:LX/0ODC;

    iput-object v1, v4, LX/0TpN;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v10, v4, LX/0TpN;->A0A:Z

    iput-object p3, v4, LX/0TpN;->A03:LX/0avo;

    iput-boolean v9, v4, LX/0TpN;->A0B:Z

    iput-object v8, v4, LX/0TpN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0TpN;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0TpN;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0TpN;->A07:Ljava/util/Set;

    new-array v0, v7, [Ljava/lang/String;

    iput-object v0, v4, LX/0TpN;->A0C:[Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0TpN;->A04:Ljava/util/ArrayDeque;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0TqL;->A07:LX/0TpN;

    iput-boolean v5, v2, LX/0TqL;->A0B:Z

    sget-object v0, LX/0PBX;->A00:LX/0PBX;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0TqL;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0TlQ;

    invoke-direct {v1, v2}, LX/0TlQ;-><init>(LX/0TqL;)V

    iput-object v1, v2, LX/0TqL;->A08:LX/0TlQ;

    new-instance v0, LX/0QZL;

    invoke-direct {v0, v2, v3}, LX/0QZL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TqL;->A02:LX/0QZL;

    invoke-virtual {p1}, LX/0KWB;->A01()LX/0POG;

    move-result-object v0

    iput-object v0, v2, LX/0TqL;->A04:LX/0POG;

    iput-object v1, v0, LX/0POG;->A03:LX/0brl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaGraphFrameRendererFactory requires an ArFrameLiteRendererFactory, got "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Gzj()LX/0baF;
    .locals 9

    const/4 v8, 0x1

    iget-boolean v0, p0, LX/0TqP;->A07:Z

    if-ne v8, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v7, p0, LX/0TqP;->A03:LX/0baf;

    iget-object v6, p0, LX/0TqP;->A02:LX/0OMZ;

    iget-object v5, p0, LX/0TqP;->A00:LX/0PQK;

    iget-object v4, p0, LX/0TqP;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-boolean v3, p0, LX/0TqP;->A06:Z

    iget-object v2, p0, LX/0TqP;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0TqP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0TqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TqP;->A03:LX/0baf;

    iput-object v6, v1, LX/0TqP;->A02:LX/0OMZ;

    iput-object v5, v1, LX/0TqP;->A00:LX/0PQK;

    iput-object v4, v1, LX/0TqP;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v3, v1, LX/0TqP;->A06:Z

    iput-object v2, v1, LX/0TqP;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v1, LX/0TqP;->A07:Z

    iput-object v0, v1, LX/0TqP;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
