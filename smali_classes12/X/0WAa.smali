.class public final LX/0WAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaP;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/loader/app/LoaderManager;

.field public final synthetic A02:LX/0Qf7;

.field public final synthetic A03:LX/0mcJ;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0Qf7;LX/0mcJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0WAa;->A03:LX/0mcJ;

    iput-object p6, p0, LX/0WAa;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0WAa;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0WAa;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p5, p0, LX/0WAa;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0WAa;->A02:LX/0Qf7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 1

    iget-object v0, p0, LX/0WAa;->A03:LX/0mcJ;

    invoke-interface {v0}, LX/0mcJ;->FZf()V

    return-void
.end method

.method public final FSk(Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0WAa;->A03:LX/0mcJ;

    iget-object v0, p0, LX/0WAa;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mcJ;->FlT(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v7, LX/0TNA;->A00:LX/0TNA;

    iget-object v6, p0, LX/0WAa;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0WAa;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v4, p0, LX/0WAa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0WAa;->A02:LX/0Qf7;

    iget-object v2, p0, LX/0WAa;->A03:LX/0mcJ;

    const/4 v1, 0x1

    new-instance v0, LX/0WAR;

    invoke-direct {v0, v3, v2, v1}, LX/0WAR;-><init>(LX/0Qf7;LX/0mcJ;I)V

    invoke-virtual {v7, v6, v5, v0, v4}, LX/0TNA;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcJ;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
