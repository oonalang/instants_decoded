.class public final LX/0Yby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/RealtimeDelegateProvider;


# static fields
.field public static final A00:LX/0Yby;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yby;

    invoke-direct {v0}, LX/0Yby;-><init>()V

    sput-object v0, LX/0Yby;->A00:LX/0Yby;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/MainRealtimeEventHandler$Delegate;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x28022

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1i;

    iget-object v4, v0, LX/0M1i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Ybw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/0UcJ;

    const/4 v1, 0x1

    new-instance v0, LX/0ojP;

    invoke-direct {v0, v4, v1}, LX/0ojP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcJ;

    iput-object v0, v3, LX/0Ybw;->A00:LX/0UcJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
