.class public final LX/0Qex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mZA;


# instance fields
.field public final synthetic A00:LX/0NHk;


# direct methods
.method public constructor <init>(LX/0NHk;)V
    .locals 0

    iput-object p1, p0, LX/0Qex;->A00:LX/0NHk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euc(LX/0MFQ;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qex;->A00:LX/0NHk;

    const/4 v3, 0x1

    invoke-static {p1, v1}, LX/0NHk;->A01(LX/0MFQ;LX/0NHk;)V

    iget-object v0, v1, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jof;->A00(Lcom/instagram/common/session/UserSession;)LX/0LFl;

    move-result-object v0

    iget-boolean v0, v0, LX/0LFl;->A01:Z

    iget-object v2, v1, LX/0NHk;->A02:Landroid/content/Context;

    const v1, 0x7f135717

    if-eqz v0, :cond_0

    const v1, 0x7f135719

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method
