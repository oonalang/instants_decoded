.class public final LX/07Yj;
.super LX/07Yq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    sget-object v1, LX/07YD;->A06:LX/0A47;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/07Yj;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
