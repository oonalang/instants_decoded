.class public final LX/0OC3;
.super LX/0UQm;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "top_serp"

    invoke-direct {p0, p2, v0, v2, v1}, LX/0UQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, p0, LX/0OC3;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
