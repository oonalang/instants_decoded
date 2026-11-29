.class public final LX/0667;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

.field public A02:LX/022A;

.field public A03:LX/06jf;

.field public A04:LX/14ze;

.field public A05:LX/07ya;

.field public A06:LX/07ya;

.field public A07:LX/19yo;

.field public A08:LX/19yo;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0667;)LX/0CL1;
    .locals 4

    const/4 v0, 0x7

    new-instance v3, LX/0Zpm;

    invoke-direct {v3, p0, v0}, LX/0Zpm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v2, LX/0thm;

    invoke-direct {v2, p0, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x159

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    new-instance v1, LX/0CL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CL1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0CL1;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0CL1;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0667;Z)V
    .locals 4

    iget-object v3, p0, LX/0667;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v2, p0, LX/0667;->A06:LX/07ya;

    invoke-static {p0}, LX/0667;->A00(LX/0667;)LX/0CL1;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, LX/0DcG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DcG;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iput-object v0, v1, LX/0DcG;->A01:LX/0CL1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LX/0DgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DgE;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iput-object v0, v1, LX/0DgE;->A01:LX/0CL1;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0DhE;

    invoke-direct {v1, v0}, LX/0DhE;-><init>(LX/0CL1;)V

    goto :goto_1
.end method


# virtual methods
.method public final A0h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0667;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DcG;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0667;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final A0i(LX/06lm;Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0667;->A09:Z

    if-nez v0, :cond_2

    iput-object p2, p0, LX/0667;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/0667;->A01(LX/0667;Z)V

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0LAl;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0LAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method
