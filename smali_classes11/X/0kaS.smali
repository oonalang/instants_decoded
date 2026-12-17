.class public final LX/0kaS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaS;->$t:I

    iput-object p1, p0, LX/0kaS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0kaS;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/059V;

    iget-object v3, v0, LX/059V;->A0P:LX/0Rqo;

    iget-object v0, v0, LX/059V;->A0J:LX/0Xbn;

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v1

    iget-object v2, v3, LX/0Rqo;->A02:LX/0UlL;

    const/16 v0, 0x65

    if-eq v1, v0, :cond_8

    invoke-static {v3, v1}, LX/0Rqo;->A07(LX/0Rqo;I)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    iget-object v4, v1, LX/0WAL;->A1T:LX/0M1h;

    const/4 v9, 0x0

    if-eqz v4, :cond_9

    iget-object v6, v1, LX/0WAL;->A0f:LX/0Q1z;

    if-nez v6, :cond_1

    const-string v0, "threadTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0WAL;->A0h:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0a:Ljava/util/List;

    iget-object v8, v1, LX/0WAL;->A0r:LX/0Jlm;

    const/4 v2, 0x1

    invoke-static {v0, v2, v8}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Jlm;

    invoke-interface {v1}, LX/0Jlm;->E6U()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v7}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v5, v6, LX/0Q1z;->A00:I

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, v4, LX/0M1h;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v4

    const v0, 0x7f040792

    invoke-static {v7, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, ""

    if-ne v0, v2, :cond_6

    const v2, 0x7f134e2a

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133c67

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "https://help.instagram.com/9176011942495536"

    new-instance v1, LX/0COe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0COe;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0COe;->A02:Ljava/lang/String;

    iput v6, v1, LX/0COe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0E1i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0E1i;->A03:Ljava/lang/String;

    iput v5, v2, LX/0E1i;->A01:I

    iput v4, v2, LX/0E1i;->A00:I

    iput-object v1, v2, LX/0E1i;->A02:LX/0COe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    invoke-static {v8, v2}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v3, v3, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f134e29

    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :cond_9
    return-object v9

    :cond_a
    iget-object v5, p0, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qo1;

    iget-object v0, v5, LX/0Qo1;->A08:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Qo1;->A0A:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0Qo1;->A08:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CJ2;->A01:LX/0Jlm;

    iput v0, v1, LX/0CJ2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, v5, LX/0Qo1;->A08:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v0, v4}, LX/0WAL;->ETN(Ljava/util/List;)V

    :cond_c
    iget-object v0, v5, LX/0Qo1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, v5, LX/0Qo1;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
