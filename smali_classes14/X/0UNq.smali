.class public final LX/0UNq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0QP3;


# direct methods
.method public constructor <init>(LX/0QP3;)V
    .locals 0

    iput-object p1, p0, LX/0UNq;->A00:LX/0QP3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0mc3;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0UNq;->A00:LX/0QP3;

    iget-object v1, v0, LX/0QP3;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05ql;->A00:LX/05ql;

    invoke-virtual {v0, v1}, LX/05ql;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0bNz;

    invoke-direct {v0}, LX/0bNz;-><init>()V

    :goto_0
    check-cast v0, LX/0mc3;

    return-object v0

    :cond_0
    new-instance v0, LX/0JH9;

    invoke-direct {v0}, LX/0bOM;-><init>()V

    goto :goto_0
.end method
