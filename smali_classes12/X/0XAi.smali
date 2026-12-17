.class public final LX/0XAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0NAW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAW;)V
    .locals 0

    iput-object p2, p0, LX/0XAi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0XAi;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0XAi;->A02:LX/0NAW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew0(Landroid/view/View;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XAi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0XAi;->A00:Landroid/content/Context;

    new-instance v0, LX/0RNs;

    invoke-direct {v0, v1, p1, v2}, LX/0RNs;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAi;->A02:LX/0NAW;

    invoke-interface {v0, p1, p2}, LX/0NAW;->Ew0(Landroid/view/View;I)V

    return-void
.end method
