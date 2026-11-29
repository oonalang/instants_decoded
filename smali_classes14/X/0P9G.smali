.class public final LX/0P9G;
.super LX/07YL;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0tel;

    invoke-direct {v0, p1, v1}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/07YL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/0P9G;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0P9G;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method
