.class public final LX/0Czs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iil;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/08Jg;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0ACF;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/08Jg;Lcom/instagram/common/session/UserSession;LX/0ACF;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0Czs;->A04:Z

    iput-object p4, p0, LX/0Czs;->A03:LX/0ACF;

    iput-object p3, p0, LX/0Czs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Czs;->A01:LX/08Jg;

    iput-object p1, p0, LX/0Czs;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APV(LX/06ie;ZZ)V
    .locals 5

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/0Czs;->A04:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0Czs;->A03:LX/0ACF;

    iget-object v3, p0, LX/0Czs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Czs;->A01:LX/08Jg;

    iget-object v1, p0, LX/0Czs;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_1

    sget-object v0, LX/07RK;->A03:LX/07RK;

    :goto_0
    invoke-virtual {v4, v1, v2, v0, v3}, LX/0ACF;->A03(Landroid/content/Context;LX/08Jg;LX/07RK;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    sget-object v0, LX/07RK;->A02:LX/07RK;

    goto :goto_0
.end method
