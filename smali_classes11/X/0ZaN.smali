.class public final LX/0ZaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Jjm;

.field public final synthetic A05:LX/0RxL;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0RxL;)V
    .locals 0

    iput-object p1, p0, LX/0ZaN;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0ZaN;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0ZaN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0ZaN;->A05:LX/0RxL;

    iput-object p5, p0, LX/0ZaN;->A04:LX/0Jjm;

    iput-object p3, p0, LX/0ZaN;->A02:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 8

    iget-object v2, p0, LX/0ZaN;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0ZaN;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0ZaN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ZaN;->A05:LX/0RxL;

    iget-object v6, p0, LX/0ZaN;->A04:LX/0Jjm;

    iget-object v4, p0, LX/0ZaN;->A02:LX/06ey;

    sget-object v0, LX/0RXl;->A00:LX/02fp;

    invoke-static {v3}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0RXl;->A00:LX/02fp;

    new-instance v1, LX/0HSj;

    invoke-direct/range {v1 .. v7}, LX/0HSj;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0RxL;)V

    invoke-virtual {v0, v1}, LX/02fp;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public final bridge EZ1()V
    .locals 0

    return-void
.end method
