.class public final LX/0TmU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TmU;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x44

    new-instance v0, LX/0vfk;

    invoke-direct {v0, v1}, LX/0vfk;-><init>(I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TmU;->A00:LX/14ze;

    return-void
.end method
