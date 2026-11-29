.class public final LX/0cIY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0cIY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0wA3;

    invoke-direct {v0, p0, v1}, LX/0wA3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/05km;->A0H:LX/0YnR;

    iput-object v0, v2, LX/0YnR;->A29:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0wA3;

    invoke-direct {v0, p0, v1}, LX/0wA3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YnR;->A2A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2a

    new-instance v0, LX/0ShN;

    invoke-direct {v0, p0, v1}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YnR;->A20:Lkotlin/jvm/functions/Function1;

    return-void
.end method
