.class public final LX/07qD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/07qD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07qD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07qD;->A01:LX/07qD;

    const/16 v0, 0x12

    invoke-static {v0}, LX/02qa;->A04(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/07qD;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0Wyz;->A01:I

    aget-object v6, v1, v0

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wmt;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, p2, LX/0Wyz;->A00:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_8

    invoke-static {p2}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0Xi0;->A03:LX/0dBD;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0dBD;->A00:Landroid/content/Context;

    if-eqz v1, :cond_9

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x2cd12c75

    if-eq v7, v0, :cond_5

    const v0, 0x11100

    if-eq v7, v0, :cond_4

    const v0, 0x217bfee6

    if-eq v7, v0, :cond_3

    const v0, 0x792b2792

    if-ne v7, v0, :cond_6

    const-string v0, "Instagram"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/05FL;->A06:Ljava/util/Set;

    :goto_1
    if-nez v4, :cond_0

    sget-object v0, LX/05EY;->A01:Ljava/util/Set;

    :goto_2
    new-instance v4, LX/07xj;

    invoke-direct {v4, v2, v0}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sget-object v0, LX/07yj;->A03:LX/07yj;

    invoke-virtual {v0, v1, v5, v8, v4}, LX/07yj;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07xj;)LX/0EMc;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v1, LX/08jl;

    invoke-direct {v1, p1, v3, v0}, LX/08jl;-><init>(LX/0Xi0;LX/0Wmt;I)V

    sget-object v0, LX/0A7y;->A00:LX/0A7y;

    invoke-static {v1, v4, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2

    :cond_0
    sget-object v0, LX/05EY;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/05EY;

    iget-object v0, v0, LX/05EY;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_2

    :cond_3
    const-string v0, "Facebook"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/05FL;->A04:Ljava/util/Set;

    goto :goto_1

    :cond_4
    const-string v0, "FRL"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/05FL;->A05:Ljava/util/Set;

    goto :goto_1

    :cond_5
    const-string v0, "Barcelona"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/05FL;->A07:Ljava/util/Set;

    goto :goto_1

    :cond_6
    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    goto :goto_1

    :cond_7
    sget-object v8, LX/05FL;->A03:Ljava/util/Set;

    goto :goto_1

    :cond_8
    const-string v5, "BKBloksFxActionFetchAllAvailableNativeAuthDataImpl"

    goto/16 :goto_0

    :cond_9
    return-object v2
.end method
