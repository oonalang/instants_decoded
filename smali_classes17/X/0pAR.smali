.class public final LX/0pAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0pAR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pAR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pAR;->A00:LX/0pAR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v2, LX/04an;

    const/4 v1, 0x3

    new-instance v0, LX/0irn;

    invoke-direct {v0, p2, v1}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04an;

    iget-object v4, v3, LX/04an;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f300076fa6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04an;->A01:LX/0ovK;

    invoke-static {v0, v5}, LX/06bv;->A04(LX/06bj;Z)V

    :cond_0
    iget-boolean v0, v3, LX/04an;->A03:Z

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    move-object v0, v11

    :goto_0
    const-class v7, LX/04at;

    const/16 v2, 0x13

    new-instance v1, LX/0wck;

    invoke-direct {v1, v4, v2}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v7, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04at;

    iget-object v1, v3, LX/04an;->A00:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v7, LX/04av;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/04av;->A03:Lcom/instagram/common/session/UserSession;

    iput v6, v7, LX/04av;->A00:I

    iput v2, v7, LX/04av;->A02:I

    iput v1, v7, LX/04av;->A01:I

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, v7, LX/04av;->A04:Ljava/util/Random;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/04az;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/04az;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/04az;->A02:LX/04at;

    const/16 v1, 0x1f4

    invoke-static {v1}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v1

    iput-object v1, v6, LX/04az;->A00:Landroid/util/LruCache;

    sget-object v2, LX/0val;->A00:LX/0val;

    const-class v1, LX/0mTK;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTK;

    iput-object v1, v6, LX/04az;->A03:LX/0mTK;

    new-instance v1, LX/0S7q;

    invoke-direct {v1, v6}, LX/0S7q;-><init>(LX/04az;)V

    iput-object v1, v6, LX/04az;->A01:Landroid/util/LruCache;

    invoke-static {v4}, LX/03hk;->A00(Lcom/instagram/common/session/UserSession;)LX/03hl;

    move-result-object v1

    iget-boolean v1, v1, LX/03hl;->A0Z:Z

    iput-boolean v1, v6, LX/04az;->A08:Z

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x81034b00170d4fL

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v6, LX/04az;->A07:Z

    const/16 v1, 0x75

    invoke-static {v6, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v6, LX/04az;->A05:LX/14dz;

    const/16 v1, 0x76

    invoke-static {v6, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v6, LX/04az;->A06:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    move-result-object v10

    invoke-static {v4}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v2

    iget-object v1, v10, LX/04bc;->A01:LX/04bx;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v10, LX/04bc;->A01:LX/04bx;

    if-nez v1, :cond_5

    iput-object v2, v10, LX/04bc;->A01:LX/04bx;

    :cond_1
    new-instance v9, LX/04dh;

    invoke-direct {v9}, LX/04dh;-><init>()V

    iget-object v2, v9, LX/04dh;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/04dj;

    invoke-direct {v1, v10}, LX/04dj;-><init>(LX/04bd;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/04dm;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v7, LX/0oi2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0oi2;->A01:LX/04az;

    iput-object v9, v7, LX/0oi2;->A00:LX/04aw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/04eh;->A00:LX/04eh;

    new-instance v2, LX/04el;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04el;->A07:Ljava/util/Map;

    iput-object v6, v2, LX/04el;->A01:LX/04az;

    iput-object v7, v2, LX/04el;->A00:LX/12zo;

    iput-object v1, v2, LX/04el;->A02:LX/04eh;

    invoke-static {}, LX/04bi;->A00()LX/04bj;

    move-result-object v0

    iput-object v0, v2, LX/04el;->A04:LX/04bj;

    invoke-static {}, LX/04bi;->A00()LX/04bj;

    move-result-object v0

    iput-object v0, v2, LX/04el;->A03:LX/04bj;

    invoke-static {v4}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v2, LX/04el;->A08:Z

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105ab00091a93L

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/04el;->A09:Z

    new-instance v0, LX/0pCL;

    invoke-direct {v0, v2, v5}, LX/0pCL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04el;->A05:LX/06hj;

    const/4 v1, 0x1

    new-instance v0, LX/0pCL;

    invoke-direct {v0, v2, v1}, LX/0pCL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04el;->A06:LX/06hj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v8, LX/04at;->A05:Z

    if-eqz v0, :cond_3

    move-object v11, v6

    :cond_3
    sput-object v11, LX/06hk;->A00:LX/04az;

    new-instance v0, LX/0gSl;

    invoke-direct {v0, v4}, LX/0gSl;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v0, LX/0gSl;->A02:LX/0gSl;

    sput-object v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    sput-object v7, LX/0lrR;->A00:LX/12zo;

    sput-object v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108000035d9bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A12:Z

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108000025d9aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0z:Z

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111e60006656bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/00N9;->A0I:Z

    new-instance v0, LX/04ew;

    invoke-direct {v0, v6, v3}, LX/04ew;-><init>(LX/04az;LX/04an;)V

    invoke-static {v0}, LX/0kjg;->A01(LX/109b;)V

    return-void

    :cond_4
    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8201ad0002056aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8300fb000a0037L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03aA;->A00:LX/03aA;

    const/4 v1, 0x2

    new-instance v0, LX/00iv;

    invoke-direct {v0, v1}, LX/00iv;-><init>(I)V

    invoke-static {v2, v0}, LX/03aA;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const-string v1, "UiGraph doesn\'t support multiple listeners yet."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
