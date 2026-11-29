.class public abstract LX/0J9n;
.super LX/0VgK;
.source ""

# interfaces
.implements LX/0eaN;
.implements LX/0ean;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/0J9n;

.field public A02:LX/0IjB;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public final A08:I

.field public final A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0J9n;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0J9n;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0J9n;->A08:I

    iput-object p1, p0, LX/0J9n;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0J9n;->A04:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0J9n;)Ljava/util/HashMap;
    .locals 6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    if-eqz p0, :cond_1

    iget-object v4, p0, LX/0J9n;->A05:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9n;

    iget-object v1, v0, LX/0J9n;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Children of current section "

    invoke-static {p0, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is null!"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v5
.end method

.method public static A01(LX/0J9n;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J9n;->A07:Z

    iget-object v0, p0, LX/0J9n;->A01:LX/0J9n;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0J9n;->A01(LX/0J9n;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Z)LX/0J9n;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J9n;

    if-nez p1, :cond_1

    iget-object v0, v1, LX/0J9n;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0J9n;->A05:Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    iput v0, v1, LX/0J9n;->A00:I

    iput-boolean v0, v1, LX/0J9n;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0J9n;->A06:Ljava/util/Map;

    :cond_1
    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0J9n;)Z
    .locals 3

    instance-of v0, p0, LX/0J8z;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0J8z;

    if-eq v2, p1, :cond_13

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0J8z;

    iget-object v1, v2, LX/0J8z;->A03:LX/12zf;

    iget-object v0, p1, LX/0J8z;->A03:LX/12zf;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0J8z;->A02:LX/0fvn;

    iget-object v0, p1, LX/0J8z;->A02:LX/0fvn;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0J8z;->A01:LX/15zg;

    iget-object v0, p1, LX/0J8z;->A01:LX/15zg;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v1, v2, LX/0J8z;->A04:Z

    iget-boolean v0, p1, LX/0J8z;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0J8z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0J8z;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0J8o;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/0J8o;

    if-eq v2, p1, :cond_13

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0J8o;

    iget-object v1, v2, LX/0J8o;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0J8o;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v1, v2, LX/0J8o;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0J8o;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_a
    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v1, v2, LX/0J8o;->A02:LX/0lva;

    iget-object v0, p1, LX/0J8o;->A02:LX/0lva;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_c
    if-eqz v0, :cond_10

    goto :goto_0

    :cond_d
    move-object v2, p0

    check-cast v2, LX/0J9M;

    if-eq v2, p1, :cond_13

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0J9M;

    iget-object v1, v2, LX/0J9M;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0J9M;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_e
    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v1, v2, LX/0J9M;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0J9M;->A04:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_10
    iget-object v1, v2, LX/0J8o;->A03:LX/0lva;

    iget-object v0, p1, LX/0J8o;->A03:LX/0lva;

    :goto_1
    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_11
    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_12
    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x1

    return v0
.end method

.method public final C43()LX/0eaL;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0J9n;

    invoke-virtual {p0, p1}, LX/0J9n;->A05(LX/0J9n;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0J9n;->A09:Ljava/lang/String;

    return-object v0
.end method
