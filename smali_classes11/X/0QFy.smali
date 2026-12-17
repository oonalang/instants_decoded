.class public LX/0QFy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oab;

.field public A02:LX/0Pj0;

.field public A03:LX/0nhA;

.field public A04:LX/0pQz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public constructor <init>(LX/0QFy;)V
    .locals 7

    iget-object v6, p1, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, p1, LX/0QFy;->A06:Z

    iget-object v4, p1, LX/0QFy;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, LX/0QFy;->A04:LX/0pQz;

    iget-object v2, p1, LX/0QFy;->A02:LX/0Pj0;

    iget-object v1, p1, LX/0QFy;->A01:LX/0oab;

    iget-object v0, p1, LX/0QFy;->A03:LX/0nhA;

    invoke-static {v6, v4, v3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, p0, LX/0QFy;->A06:Z

    iput-object v4, p0, LX/0QFy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0QFy;->A04:LX/0pQz;

    iput-object v2, p0, LX/0QFy;->A02:LX/0Pj0;

    iput-object v1, p0, LX/0QFy;->A01:LX/0oab;

    iput-object v0, p0, LX/0QFy;->A03:LX/0nhA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/0QFy;->A03:LX/0nhA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nhA;->CtZ()LX/0N3y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N3y;->A02:LX/0M6d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M6d;->A01:LX/0RBd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBd;->A0F:LX/0L9j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0QFy;->A03:LX/0nhA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nhA;->CtZ()LX/0N3y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N3y;->A02:LX/0M6d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M6d;->A01:LX/0RBd;

    :goto_0
    invoke-static {v0}, LX/0QNm;->A01(LX/0RBd;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/0QFy;->A03:LX/0nhA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nhA;->E5I()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
