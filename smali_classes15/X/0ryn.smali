.class public final LX/0ryn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0ryn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ryn;

    invoke-direct {v0}, LX/0ryn;-><init>()V

    sput-object v0, LX/0ryn;->A00:LX/0ryn;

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

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0mzA;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-class v4, LX/0lbB;

    const-class v3, LX/0olm;

    const-class v2, LX/0Zpj;

    const-class v1, LX/0c0N;

    const-class v0, LX/0oiu;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mzA;->A00(Ljava/lang/Class;Z)V

    goto :goto_0

    :cond_0
    const-class v0, LX/0ome;

    const-class v1, LX/0bhF;

    const-class v2, LX/0ioO;

    const-class v3, LX/0cCu;

    const-class v4, LX/0bZt;

    const-class v5, LX/0bZx;

    const-class v6, LX/0cEO;

    const-class v7, LX/0ioP;

    const-class v8, LX/0ipL;

    const-class v9, LX/0cEP;

    const-class v10, LX/0cEQ;

    const-class v11, LX/0cEn;

    const-class v12, LX/0bcC;

    const-class v13, LX/0bcD;

    const-class v14, LX/0cMN;

    const-class v15, LX/0bcE;

    const-class v16, LX/0bHA;

    const-class v17, LX/0cGP;

    const-class v18, LX/0ipM;

    const-class v19, LX/0bcc;

    const-class v20, LX/0lcT;

    const-class v21, LX/0bce;

    const-class v22, LX/0bkR;

    const-class v23, LX/0bdC;

    const-class v24, LX/0ipN;

    filled-new-array/range {v0 .. v24}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0olm;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    const-class v1, LX/0saq;

    const-class v0, LX/0sap;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mzA;->A00(Ljava/lang/Class;Z)V

    goto :goto_1

    :cond_1
    return-void
.end method
