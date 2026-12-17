.class public final LX/0TFs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1a

    new-instance v0, LX/0jgN;

    invoke-direct {v0, p1, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0TFs;->A00:LX/14dz;

    return-void
.end method
