.class public final LX/0Nr6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0cKw;


# direct methods
.method public constructor <init>(LX/0cKw;)V
    .locals 0

    iput-object p1, p0, LX/0Nr6;->A00:LX/0cKw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/12z1;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0Nr6;->A00:LX/0cKw;

    iget-object v1, v0, LX/0cKw;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05qm;->A00:LX/05qm;

    invoke-virtual {v0, v1}, LX/05qm;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Sly;

    invoke-direct {v0}, LX/0Sly;-><init>()V

    :goto_0
    check-cast v0, LX/12z1;

    return-object v0

    :cond_0
    new-instance v0, LX/0FoI;

    invoke-direct {v0}, LX/0Slz;-><init>()V

    goto :goto_0
.end method
