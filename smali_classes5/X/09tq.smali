.class public final LX/09tq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aso;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0DHZ;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0OZn;

.field public final synthetic A04:LX/0pbx;


# direct methods
.method public constructor <init>(LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0OZn;LX/0pbx;)V
    .locals 0

    iput-object p4, p0, LX/09tq;->A03:LX/0OZn;

    iput-object p5, p0, LX/09tq;->A04:LX/0pbx;

    iput-object p3, p0, LX/09tq;->A02:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/09tq;->A00:LX/0R12;

    iput-object p2, p0, LX/09tq;->A01:LX/0DHZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGU()V
    .locals 7

    iget-object v1, p0, LX/09tq;->A04:LX/0pbx;

    iget-object v2, p0, LX/09tq;->A02:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/09tq;->A00:LX/0R12;

    iget-object v4, p0, LX/09tq;->A01:LX/0DHZ;

    sget-object v5, LX/0MF7;->A03:LX/0MF7;

    iget-object v0, p0, LX/09tq;->A03:LX/0OZn;

    iget-object v0, v0, LX/0OZn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
