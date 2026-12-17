.class public final LX/0BLy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/reels/interactive/Interactive;

.field public A01:LX/0pip;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;

.field public A08:LX/10AB;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/model/venue/Venue;LX/0BLy;)V
    .locals 3

    iget-object v2, p1, LX/0BLy;->A09:LX/07qf;

    invoke-static {p0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/04ES;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/04ES;->A01:Z

    iput-object p0, v1, LX/04ES;->A00:Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
