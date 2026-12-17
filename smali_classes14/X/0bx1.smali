.class public final LX/0bx1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mPl;


# instance fields
.field public A00:LX/0WdH;

.field public A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A02:LX/0VGD;

.field public A03:LX/0mOb;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00(ZZ)LX/0bx1;
    .locals 9

    iget-boolean v0, p0, LX/0bx1;->A08:Z

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0bx1;->A09:Z

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v8, p0, LX/0bx1;->A03:LX/0mOb;

    iget-object v7, p0, LX/0bx1;->A02:LX/0VGD;

    iget-object v6, p0, LX/0bx1;->A00:LX/0WdH;

    iget-object v5, p0, LX/0bx1;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-boolean v4, p0, LX/0bx1;->A07:Z

    iget-object v3, p0, LX/0bx1;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0bx1;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0bx1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v6, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bx1;->A03:LX/0mOb;

    iput-object v7, v1, LX/0bx1;->A02:LX/0VGD;

    iput-object v6, v1, LX/0bx1;->A00:LX/0WdH;

    iput-object v5, v1, LX/0bx1;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v4, v1, LX/0bx1;->A07:Z

    iput-object v3, v1, LX/0bx1;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, v1, LX/0bx1;->A08:Z

    iput-object v2, v1, LX/0bx1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bx1;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, v1, LX/0bx1;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Aid(LX/0R8C;LX/0TKH;LX/0mEK;)LX/0mfv;
    .locals 21

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0bx1;->A03:LX/0mOb;

    instance-of v0, v1, LX/0ZFL;

    if-eqz v0, :cond_4

    check-cast v1, LX/0ZFL;

    iget-object v1, v1, LX/0ZFL;->A02:LX/0TOh;

    sget-object v0, LX/0TOh;->A06:LX/0RP4;

    invoke-static {v1, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_3

    check-cast v13, LX/0mYa;

    sget-object v0, LX/0TOh;->A01:LX/0RP4;

    invoke-static {v1, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2

    check-cast v12, LX/0UcD;

    const/4 v1, 0x7

    new-instance v3, LX/0YOL;

    move-object/from16 v0, p2

    invoke-direct {v3, v0, v1}, LX/0YOL;-><init>(Ljava/lang/Object;I)V

    sget-object v14, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v14}, LX/0996;->A0U(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0bx1;->A02:LX/0VGD;

    iget-object v2, v4, LX/0bx1;->A00:LX/0WdH;

    iget-object v1, v4, LX/0bx1;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v15, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-interface/range {v13 .. v20}, LX/0mYa;->Aih(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VGD;Ljava/lang/Object;)LX/0mZa;

    move-result-object v2

    iget-boolean v11, v4, LX/0bx1;->A07:Z

    iget-object v1, v4, LX/0bx1;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v4, LX/0bx1;->A08:Z

    iget-object v9, v4, LX/0bx1;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0bx1;->A06:Lkotlin/jvm/functions/Function0;

    instance-of v3, v5, LX/0H4J;

    if-eqz v3, :cond_1

    check-cast v5, LX/0H4J;

    iget-object v3, v5, LX/0H4J;->A0i:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v14

    :goto_0
    iget-boolean v7, v4, LX/0bx1;->A09:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0bvQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v3, LX/0bvQ;->A03:LX/0R8C;

    iput-object v2, v3, LX/0bvQ;->A01:LX/0mZa;

    iput-object v0, v3, LX/0bvQ;->A05:LX/0TKH;

    move-object/from16 v13, p3

    iput-object v13, v3, LX/0bvQ;->A06:LX/0mEK;

    iput-object v1, v3, LX/0bvQ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0mZa;->CL4()LX/0mrj;

    move-result-object v1

    iput-object v1, v3, LX/0bvQ;->A00:LX/0mrj;

    const/16 v2, 0x45

    invoke-static {v0, v2}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0br1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0br1;->A01:LX/0mrj;

    iput-object v12, v2, LX/0br1;->A02:LX/0UcD;

    iput-object v0, v2, LX/0br1;->A0E:Lkotlin/jvm/functions/Function1;

    iput-boolean v11, v2, LX/0br1;->A0F:Z

    iput-object v13, v2, LX/0br1;->A03:LX/0mEK;

    iput-boolean v10, v2, LX/0br1;->A0G:Z

    iput-object v9, v2, LX/0br1;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0br1;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v2, LX/0br1;->A0H:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0br1;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0br1;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0br1;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0br1;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0br1;->A09:Ljava/util/Map;

    new-array v0, v6, [Ljava/lang/String;

    iput-object v0, v2, LX/0br1;->A0I:[Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0br1;->A04:Ljava/util/ArrayDeque;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0br1;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0br1;->A07:Ljava/util/LinkedHashSet;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0bvQ;->A07:LX/0br1;

    iput-boolean v5, v3, LX/0bvQ;->A0D:Z

    sget-object v0, LX/0ViR;->A00:LX/0ViR;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v3, LX/0bvQ;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0bvQ;->A09:Ljava/lang/Object;

    if-eqz v14, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    :cond_0
    iput-object v15, v3, LX/0bvQ;->A0A:Ljava/util/Map;

    new-instance v2, LX/0bmV;

    invoke-direct {v2, v3}, LX/0bmV;-><init>(LX/0bvQ;)V

    iput-object v2, v3, LX/0bvQ;->A08:LX/0bmV;

    const/4 v1, 0x4

    new-instance v0, LX/0YON;

    invoke-direct {v0, v3, v1}, LX/0YON;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0bvQ;->A02:LX/0YON;

    invoke-virtual {v4}, LX/0R8C;->A01()LX/0WOZ;

    move-result-object v0

    iput-object v0, v3, LX/0bvQ;->A04:LX/0WOZ;

    iput-object v2, v0, LX/0WOZ;->A03:LX/0mhx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaGraphFrameRendererFactory requires an ArFrameLiteRendererFactory, got "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Gm9()LX/0mPl;
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0bx1;->A09:Z

    invoke-direct {p0, v1, v0}, LX/0bx1;->A00(ZZ)LX/0bx1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GmA()LX/0mPl;
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0bx1;->A08:Z

    invoke-direct {p0, v0, v1}, LX/0bx1;->A00(ZZ)LX/0bx1;

    move-result-object v0

    return-object v0
.end method
