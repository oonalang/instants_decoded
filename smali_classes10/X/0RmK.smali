.class public final LX/0RmK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07Xs;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Xs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p1, p0, LX/0RmK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0RmK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0RmK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0RmK;->A02:LX/07Xs;

    iput p5, p0, LX/0RmK;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0RmK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0RmK;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0RmK;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0RmK;->A02:LX/07Xs;

    iget v3, p0, LX/0RmK;->A00:I

    new-instance v1, LX/0GpY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GpY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0EpW;

    invoke-direct {v2, v6, v5}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v2, LX/0EpW;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0EpW;->A07:LX/07Xs;

    iput v3, v2, LX/0EpW;->A00:I

    iput-object v1, v2, LX/0EpW;->A06:LX/0GpY;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0EpW;->A08:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0OLc;

    invoke-direct {v0, v2, v1}, LX/0OLc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0EpW;->A04:LX/0OLc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
