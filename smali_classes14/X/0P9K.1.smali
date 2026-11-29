.class public final LX/0P9K;
.super LX/07YL;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/16 v0, 0x144

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07YL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/0P9K;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0P9K;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method
