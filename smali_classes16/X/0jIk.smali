.class public abstract LX/0jIk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0fCr;
    .locals 6

    sget-object v5, LX/0nuZ;->A01:LX/0mUe;

    new-instance v4, LX/0thL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v4, LX/0thL;->A00:LX/06hm;

    invoke-static {p0}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v0

    iput-object v0, v4, LX/0thL;->A01:LX/0mQm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v3, LX/0ja5;

    invoke-direct {v3, p0, v0}, LX/0ja5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0ja5;

    invoke-direct {v0, p0, v1}, LX/0ja5;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0gEO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0gEO;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0gEO;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0fCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fCr;->A02:LX/0mUe;

    iput-object v4, v1, LX/0fCr;->A01:LX/1aAA;

    iput-object v2, v1, LX/0fCr;->A00:LX/0gEO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
