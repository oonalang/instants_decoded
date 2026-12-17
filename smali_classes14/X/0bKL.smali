.class public final LX/0bKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0bKL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bKL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bKL;->A00:LX/0bKL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0kmP;

    invoke-direct {v1, p2, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04og;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04og;

    iget-object v0, v4, LX/04og;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v4, LX/04og;->A00:LX/0BAI;

    const-wide v0, 0x81017c000005a1L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04og;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/04og;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/01ac;

    invoke-virtual {v0}, LX/01ac;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cc;

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x81017c000105a2L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/04og;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v2, v4, LX/04og;->A01:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06bj;

    iget-object v0, v4, LX/04og;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/01ac;

    invoke-virtual {v0}, LX/01ac;->invoke()Ljava/lang/Object;

    invoke-static {v1, v3}, LX/06bv;->A04(LX/06bj;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
