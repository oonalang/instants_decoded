.class public final LX/0vaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fB;
.implements LX/1MA1;


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/06bp;


# instance fields
.field public final A00:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, LX/06bp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0vaM;->A02:LX/06bp;

    const-class v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const-class v7, Lkotlin/jvm/functions/Function1;

    const-class v8, LX/10AB;

    const-class v9, Lkotlin/jvm/functions/Function3;

    const-class v10, LX/17zO;

    const-class v11, LX/0pbx;

    const-class v12, LX/0Ukl;

    const-class v13, LX/0ThK;

    const-class v14, LX/0Ukm;

    const-class v15, LX/0Ukn;

    const-class v16, LX/0Ukh;

    const/16 v0, 0xa

    const-class v17, LX/0Uki;

    const-class v18, LX/0oOa;

    const-class v19, LX/0Bav;

    const-class v20, LX/1Ljl;

    const-class v21, LX/1Ljm;

    const-class v22, LX/0Ukj;

    const-class v23, LX/1Lkl;

    const-class v24, LX/0Ukk;

    const-class v25, LX/1Lll;

    const-class v26, LX/1Llm;

    const-class v27, LX/1Lym;

    const-class v28, LX/1Lyn;

    filled-new-array/range {v6 .. v28}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v5, v1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0vaM;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vaM;->A00:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final CAu()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0vaM;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public final D8E()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0vaM;->A02:LX/06bp;

    iget-object v0, p0, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0vaM;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ebf;->A01(LX/03fB;)Ljava/lang/Class;

    move-result-object v1

    check-cast p1, LX/03fB;

    invoke-static {p1}, LX/0ebf;->A01(LX/03fB;)Ljava/lang/Class;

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

    invoke-static {p0}, LX/0ebf;->A01(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " (Kotlin reflection is not available)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
