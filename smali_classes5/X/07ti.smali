.class public final LX/07ti;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/07ti;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07ti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07ti;->A00:LX/07ti;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;
    .locals 3

    new-instance v2, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3e

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v2, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A02:LX/14dz;

    sget-object v0, LX/0acX;->A00:LX/0mMG;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A00:LX/0mLb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
