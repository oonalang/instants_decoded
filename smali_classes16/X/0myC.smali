.class public final LX/0myC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dJ;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0myC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0myC;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0myC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0myC;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ec9(Landroid/content/Context;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0myC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0myC;->A02:Ljava/lang/String;

    new-instance v2, LX/06hd;

    invoke-direct {v2, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/0myC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0myC;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string/jumbo v4, "reply_modal"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/0OJG;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final bridge EcA(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Bh9;->A00(Landroid/content/Context;LX/03dJ;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
