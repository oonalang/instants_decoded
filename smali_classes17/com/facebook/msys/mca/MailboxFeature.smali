.class public abstract Lcom/facebook/msys/mca/MailboxFeature;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mMailboxApiHandleMetaProvider:LX/0yn0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/0kEj;->A00()V

    return-void
.end method

.method public constructor <init>(LX/0yn0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0yn0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final native safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V
.end method
