.class public final LX/0UAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# static fields
.field public static A00:Landroid/content/Context;

.field public static A01:Lcom/instagram/common/session/UserSession;

.field public static final A02:LX/0UAb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UAb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UAb;->A02:LX/0UAb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 4

    sget-object v0, LX/0UAb;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081070e00092689L    # 4.06391439117229E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0UAb;->A00:Landroid/content/Context;

    const-string v2, "appContext"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    sget-object v0, LX/0UAb;->A00:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0UAb;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x6c9c94a4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x5f472bad

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 7

    const v0, -0x9e23118

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    const v4, 0x2ef2a638

    invoke-static {v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0iA0;

    invoke-direct {v0, v1, v5}, LX/0iA0;-><init>(ILX/07nn;)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0iA0;

    invoke-direct {v0, v1, v5}, LX/0iA0;-><init>(ILX/07nn;)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const v0, -0x449baea5

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method
