.class public final LX/094o;
.super LX/00he;
.source ""


# static fields
.field public static final A08:LX/00hd;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0OXK;

.field public A02:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

.field public A03:Ljava/lang/String;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0kdO;

    invoke-direct {v1, v0}, LX/0kdO;-><init>(I)V

    const-class v0, LX/094o;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    sput-object v0, LX/094o;->A08:LX/00hd;

    return-void
.end method


# virtual methods
.method public final A0j()Z
    .locals 4

    sget-object v3, LX/0ULj;->A00:LX/0ULj;

    iget-boolean v2, p0, LX/094o;->A07:Z

    iget-object v1, p0, LX/094o;->A02:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v0, p0, LX/094o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1, v2}, LX/0ULj;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v0

    return v0
.end method
