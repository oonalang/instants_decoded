.class public final LX/0C5R;
.super LX/00gv;
.source ""


# static fields
.field public static final A08:LX/00gu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0U4M;

.field public A02:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

.field public A03:Ljava/lang/String;

.field public A04:LX/07ya;

.field public A05:LX/07ya;

.field public A06:LX/19yo;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/0iyn;

    invoke-direct {v1, v0}, LX/0iyn;-><init>(I)V

    const-class v0, LX/0C5R;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, LX/0C5R;->A08:LX/00gu;

    return-void
.end method


# virtual methods
.method public final A0h()Z
    .locals 4

    sget-object v3, LX/0aFf;->A00:LX/0aFf;

    iget-boolean v2, p0, LX/0C5R;->A07:Z

    iget-object v1, p0, LX/0C5R;->A02:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v0, p0, LX/0C5R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1, v2}, LX/0aFf;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v0

    return v0
.end method
