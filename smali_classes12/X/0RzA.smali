.class public final LX/0RzA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/CharSequence;

.field public final synthetic A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, LX/0RzA;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0RzA;->A01:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NPX;)V
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0NPX;->A02:LX/0NNC;

    sget-object v0, LX/0Q8d;->A0G:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/0NPX;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NPX;

    iget-object v1, v2, LX/0NPX;->A02:LX/0NNC;

    sget-object v0, LX/0Q8d;->A0I:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/0RzA;->A00:Ljava/lang/CharSequence;

    invoke-static {v10, v2}, LX/0RRK;->A00(Ljava/lang/CharSequence;LX/0NPX;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0QHT;->A01:LX/06aN;

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0RzA;->A01:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, LX/0NPX;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NPX;

    iget-object v1, v2, LX/0NPX;->A02:LX/0NNC;

    sget-object v0, LX/0Q8d;->A0H:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v2}, LX/0RRK;->A00(Ljava/lang/CharSequence;LX/0NPX;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0WL0;->A02:LX/06aN;

    const-string v0, "<>"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PQB;->A00(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0WL0;->A02:LX/06aN;

    const/16 v7, 0x6c

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v7}, LX/0ixl;-><init>(I)V

    invoke-virtual {v8, v1, v0}, LX/06aN;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v12

    sget-object v11, LX/0RrP;->A00:LX/0RrP;

    const/16 v0, 0xd

    new-instance v4, LX/0Wan;

    invoke-direct {v4, v12, v0}, LX/0Wan;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v11, v13, v3}, LX/0RrP;->A00(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Wan;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x10000

    const/4 v0, 0x1

    if-lt v2, v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0NPX;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0NPX;

    iget-object v2, v1, LX/0NPX;->A02:LX/0NNC;

    sget-object v1, LX/0Q8d;->A0K:LX/0NNC;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v3, LX/0NPX;

    if-eqz v3, :cond_5

    invoke-static {v10, v3}, LX/0RRK;->A00(Ljava/lang/CharSequence;LX/0NPX;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, "\"\""

    const-string v1, "\'\'"

    const-string v0, "()"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PQB;->A00(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v7}, LX/0ixl;-><init>(I)V

    invoke-virtual {v8, v1, v0}, LX/06aN;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    new-instance v1, LX/0O6e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0O6e;->A02:LX/0NPX;

    iput-object v4, v1, LX/0O6e;->A00:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0O6e;->A01:Ljava/lang/CharSequence;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v3, v0

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v9}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    instance-of v0, p1, LX/0cpl;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/0NPX;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPX;

    invoke-virtual {p0, v0}, LX/0RzA;->A00(LX/0NPX;)V

    goto :goto_2

    :cond_a
    return-void
.end method
