.class public final LX/0sjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0sjy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sjy;

    invoke-direct {v0}, LX/0sjy;-><init>()V

    sput-object v0, LX/0sjy;->A00:LX/0sjy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0pBQ;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-class v4, LX/0mHX;

    const-class v3, LX/0pZl;

    const-class v2, LX/0bIb;

    const-class v1, LX/0dPy;

    const-class v0, LX/0pSg;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0pBQ;->A00(Ljava/lang/Class;Z)V

    goto :goto_0

    :cond_0
    const-class v0, LX/0pe2;

    const-class v1, LX/0dD5;

    const-class v2, LX/0jcR;

    const-class v3, LX/0dgg;

    const-class v4, LX/0cv1;

    const-class v5, LX/0cvL;

    const-class v6, LX/0diA;

    const-class v7, LX/0jcY;

    const-class v8, LX/0jbd;

    const-class v9, LX/0diR;

    const-class v10, LX/0diV;

    const-class v11, LX/0diZ;

    const-class v12, LX/0cvk;

    const-class v13, LX/0cw1;

    const-class v14, LX/0drP;

    const-class v15, LX/0cwQ;

    const-class v16, LX/0cfS;

    const-class v17, LX/0dk5;

    const-class v18, LX/0jcZ;

    const-class v19, LX/0cxP;

    const-class v20, LX/0mxL;

    const-class v21, LX/0cxQ;

    const-class v22, LX/0dEW;

    const-class v23, LX/0cyq;

    const-class v24, LX/0jca;

    filled-new-array/range {v0 .. v24}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0pZl;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const-class v1, LX/0tgj;

    const-class v0, LX/0tgP;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0pBQ;->A00(Ljava/lang/Class;Z)V

    goto :goto_1

    :cond_1
    return-void
.end method
