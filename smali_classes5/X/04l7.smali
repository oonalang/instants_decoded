.class public final LX/04l7;
.super LX/07Yq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04l7;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/04l7;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method
