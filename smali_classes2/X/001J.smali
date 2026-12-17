.class public final LX/001J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06cj;Lcom/instagram/common/session/UserSession;)LX/05oj;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/05oj;

    invoke-direct {v1}, LX/06cj;-><init>()V

    iput-object p0, v1, LX/05ok;->A00:LX/06cj;

    iput-object p1, v1, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-static {v0, p1}, LX/001J;->A00(LX/06cj;Lcom/instagram/common/session/UserSession;)LX/05oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    return-object v0

    :cond_0
    const-string v1, "SessionAwareJsonParser: jsonString was null"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;[B)LX/05oj;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p2}, LX/06ch;->A0F([B)LX/06cj;

    move-result-object v0

    invoke-static {v0, p1}, LX/001J;->A00(LX/06cj;Lcom/instagram/common/session/UserSession;)LX/05oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    return-object v0
.end method
