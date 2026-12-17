.class public abstract LX/0OEs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0NPN;
    .locals 3

    sget-object v0, LX/0Sto;->A0J:Landroid/content/IntentFilter;

    invoke-static {p0}, LX/0OCm;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sto;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0NPN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0NPN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0NPN;->A01:LX/0Sto;

    new-instance v0, LX/0QBF;

    invoke-direct {v0, p0}, LX/0QBF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0NPN;->A08:LX/0QBF;

    new-instance v0, LX/0PFg;

    invoke-direct {v0, v2}, LX/0PFg;-><init>(LX/0NPN;)V

    iput-object v0, v2, LX/0NPN;->A07:LX/0PFg;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0NPN;->A09:Ljava/util/Set;

    const/16 v0, 0x29

    new-instance v1, LX/0opX;

    invoke-direct {v1, p0, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WVP;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WVP;

    iput-object v0, v2, LX/0NPN;->A06:LX/0WVP;

    invoke-static {p0}, LX/0OEr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ih7;

    move-result-object v0

    iput-object v0, v2, LX/0NPN;->A05:LX/0Ih7;

    invoke-static {p0}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    iput-object v0, v2, LX/0NPN;->A04:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
