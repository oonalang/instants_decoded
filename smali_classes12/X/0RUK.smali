.class public final LX/0RUK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TMN;

.field public A02:LX/10AB;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0MH1;->A05:LX/0MH1;

    sget-object v2, LX/0MH1;->A06:LX/0MH1;

    sget-object v1, LX/0MH1;->A07:LX/0MH1;

    sget-object v0, LX/0MH1;->A04:LX/0MH1;

    filled-new-array {v3, v2, v1, v0}, [LX/0MH1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RUK;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/021P;)LX/0MH1;
    .locals 1

    iget-boolean v0, p0, LX/0RUK;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RUK;->A01:LX/0TMN;

    invoke-virtual {v0, p1}, LX/0TMN;->A00(LX/021P;)LX/0MH1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RUK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0URm;->A00(Lcom/instagram/common/session/UserSession;LX/021P;)LX/0MH1;

    move-result-object v0

    return-object v0
.end method
