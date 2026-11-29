.class public abstract LX/0kB5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0yn0;)LX/0lh5;
    .locals 1

    new-instance v0, LX/0UVB;

    invoke-direct {v0, p0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/0yn0;)V

    invoke-static {v0}, LX/0mIE;->A04(Ljava/lang/Object;)LX/0lh5;

    move-result-object p0

    invoke-static {}, LX/0kB5;->A01()LX/0avh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0lh5;->A0B(LX/0avh;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/0avh;
    .locals 3

    const-string v0, "secure_consent_framework_instagram_standalone"

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    new-instance v1, LX/11wl;

    invoke-direct {v1, v0}, LX/11wl;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0kkj;->A00:LX/0avh;

    sget-object v0, LX/0fqk;->A00:LX/0mCl;

    new-instance v2, LX/0Z1Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Z1Z;->A00:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0avh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0avh;->A00:LX/0mCl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
