.class public final LX/0Dmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ill;


# instance fields
.field public final synthetic A00:LX/0WbB;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WbB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Dmp;->A00:LX/0WbB;

    iput-object p2, p0, LX/0Dmp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbf()V
    .locals 11

    sget-object v5, LX/0AMN;->A00:LX/0AMN;

    iget-object v4, p0, LX/0Dmp;->A00:LX/0WbB;

    iget-object v3, v4, LX/0WbB;->A07:LX/06ep;

    const-string v2, "restrict_success_toast"

    iget-object v1, p0, LX/0Dmp;->A01:Ljava/lang/String;

    const-string v0, "impression"

    invoke-virtual {v5, v3, v0, v2, v1}, LX/0AMN;->A0B(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0A7W;->A00:LX/0A7W;

    iget-object v6, v4, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v4, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0WbB;->A09:LX/02VQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, LX/0A7W;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0WbB;->A01(LX/0WbB;)V

    return-void
.end method
