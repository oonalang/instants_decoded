.class public abstract LX/0QOg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0miz;)LX/0RPm;
    .locals 2

    new-instance v1, LX/0EL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0miz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v1

    invoke-static {}, LX/0QOg;->A01()LX/0LUp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RPm;->A0B(LX/0LUp;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/0LUp;
    .locals 3

    const-string v0, "secure_consent_framework_instagram_standalone"

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    new-instance v1, LX/0faP;

    invoke-direct {v1, v0}, LX/0faP;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0QhP;->A00:LX/0LUp;

    sget-object v0, LX/0PBF;->A00:LX/0RNe;

    new-instance v2, LX/0KLv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KLv;->A00:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LUp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LUp;->A00:LX/0RNe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
