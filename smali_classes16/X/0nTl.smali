.class public final LX/0nTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azw;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0nTl;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0nTl;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0nTl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0nTl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0nTl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVA(LX/0a9X;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nTl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0nTl;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0nTl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0nTl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x63

    new-instance v3, LX/0orI;

    invoke-direct {v3, v0, v4, v1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nTl;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x64

    new-instance v2, LX/0orI;

    invoke-direct {v2, v0, v4, v1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    new-instance v1, LX/0mLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mLR;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0mLR;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0mLR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0mLR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0a9X;->A00(LX/0pnu;)V

    :cond_0
    return-void
.end method

.method public final synthetic AZ8()V
    .locals 0

    return-void
.end method

.method public final synthetic Fr6()V
    .locals 0

    return-void
.end method
