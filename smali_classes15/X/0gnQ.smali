.class public final LX/0gnQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0LZp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, LX/0chq;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZp;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0gnQ;->A00:LX/0LZp;

    return-void
.end method
