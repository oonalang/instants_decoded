.class public final LX/07Yn;
.super LX/07Yq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/07Yn;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
