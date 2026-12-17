.class public final LX/0NN2;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0lB5;

.field public final A02:LX/036u;

.field public final A03:LX/0RCV;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/10AB;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0lB5;LX/036u;LX/0RCV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6, p4, p1}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0NN2;->A02:LX/036u;

    iput-object p2, p0, LX/0NN2;->A01:LX/0lB5;

    iput-object p10, p0, LX/0NN2;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0NN2;->A0C:Z

    iput-object p5, p0, LX/0NN2;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0NN2;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0NN2;->A03:LX/0RCV;

    iput-object p1, p0, LX/0NN2;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p14, p0, LX/0NN2;->A0E:Z

    iput-object p11, p0, LX/0NN2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0NN2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0NN2;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p15, p0, LX/0NN2;->A0D:Z

    iput-object p9, p0, LX/0NN2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0NN2;->A0B:LX/10AB;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06cz;)Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x57a57909

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_0

    :cond_1
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const v3, 0x7f135c36

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v4

    :goto_0
    aput-object v2, v0, v5

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x1

    const/4 v5, 0x0

    const v3, 0x7f135c35

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v3
.end method
