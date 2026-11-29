.class public final LX/0KOE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bjm;

.field public A01:LX/08jB;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NSd;

.field public A04:LX/0SiJ;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p1, p0, LX/0KOE;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0KOE;->A03:LX/0NSd;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0NSd;->A01:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v1, p0, LX/0KOE;->A03:LX/0NSd;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KOE;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0NSd;->A00:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0KOE;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p1, p0, LX/0KOE;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0KOE;->A03:LX/0NSd;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0NSd;->A02:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v1, p0, LX/0KOE;->A03:LX/0NSd;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KOE;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0NSd;->A00:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0KOE;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
