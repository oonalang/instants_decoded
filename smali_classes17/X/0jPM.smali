.class public LX/0jPM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Rhm;

.field public A02:LX/0Jia;

.field public A03:LX/11Zo;

.field public A04:LX/0yB0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public constructor <init>(LX/0jPM;)V
    .locals 7

    iget-object v6, p1, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, p1, LX/0jPM;->A06:Z

    iget-object v4, p1, LX/0jPM;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, LX/0jPM;->A04:LX/0yB0;

    iget-object v2, p1, LX/0jPM;->A02:LX/0Jia;

    iget-object v1, p1, LX/0jPM;->A01:LX/0Rhm;

    iget-object v0, p1, LX/0jPM;->A03:LX/11Zo;

    invoke-static {v6, v4, v3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, p0, LX/0jPM;->A06:Z

    iput-object v4, p0, LX/0jPM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0jPM;->A04:LX/0yB0;

    iput-object v2, p0, LX/0jPM;->A02:LX/0Jia;

    iput-object v1, p0, LX/0jPM;->A01:LX/0Rhm;

    iput-object v0, p0, LX/0jPM;->A03:LX/11Zo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0Dk0;
    .locals 1

    iget-object v0, p0, LX/0jPM;->A03:LX/11Zo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11Zo;->DAQ()LX/0FDz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FDz;->A02:LX/0EcX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EcX;->A01:LX/0LBN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LBN;->A0F:LX/0Dk0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0jPM;->A03:LX/11Zo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11Zo;->DAQ()LX/0FDz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FDz;->A02:LX/0EcX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EcX;->A01:LX/0LBN;

    :goto_0
    invoke-static {v0}, LX/0GFM;->A00(LX/0LBN;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/0jPM;->A03:LX/11Zo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11Zo;->EKc()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
