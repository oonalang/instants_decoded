.class public final LX/0agL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04Ac;
.implements LX/1da8;


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/06br;


# instance fields
.field public final A00:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, LX/06br;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0agL;->A02:LX/06br;

    const-class v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const-class v2, Lkotlin/jvm/functions/Function1;

    const-class v3, LX/07xo;

    const-class v4, Lkotlin/jvm/functions/Function3;

    const-class v5, LX/07xp;

    const-class v6, LX/0lva;

    const-class v7, LX/19yl;

    const-class v8, LX/19ym;

    const-class v9, LX/0lvd;

    const-class v10, LX/19yn;

    const-class v11, LX/19xn;

    const-class v12, LX/0lvA;

    const-class v13, LX/0Dgm;

    const-class v14, LX/0grn;

    const-class v15, LX/0gpl;

    const-class v16, LX/19xl;

    const-class v17, LX/0gsl;

    const-class v18, LX/0gpm;

    const-class v19, LX/0gsm;

    const-class v20, LX/0gpn;

    const-class v21, LX/0gql;

    const-class v22, LX/0grl;

    const-class v23, LX/0grm;

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v4, v0}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0agL;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0agL;->A00:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final CTM()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0agL;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public final DOv()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0agL;->A02:LX/06br;

    iget-object v0, p0, LX/0agL;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0agL;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mlL;->A01(LX/04Ac;)Ljava/lang/Class;

    move-result-object v1

    check-cast p1, LX/04Ac;

    invoke-static {p1}, LX/0mlL;->A01(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, LX/0mlL;->A01(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0agL;->A00:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
