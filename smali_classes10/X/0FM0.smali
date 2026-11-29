.class public final LX/0FM0;
.super LX/07YL;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Rgz;

    invoke-direct {v0, p1, v1}, LX/0Rgz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/07YL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/0FM0;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0FM0;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method
