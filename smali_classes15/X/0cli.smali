.class public final LX/0cli;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, p1, p2}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cli;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x205

    new-instance v0, LX/0ooU;

    invoke-direct {v0, p0, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0cli;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/0cli;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mot;

    const-string v2, "/shared/qp/dev_mode"

    const/4 v1, 0x0

    iget-object v0, v0, LX/0mot;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0, v2, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
