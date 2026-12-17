.class public final LX/0DB6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UZp;


# direct methods
.method public constructor <init>(LX/0UZp;I)V
    .locals 0

    iput-object p1, p0, LX/0DB6;->A01:LX/0UZp;

    iput p2, p0, LX/0DB6;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 7

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "TransientError"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    :goto_0
    iget-object v5, p0, LX/0DB6;->A01:LX/0UZp;

    iget-object v0, v5, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    iget v4, p0, LX/0DB6;->A00:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v3, 0x16de23a7

    const/16 v0, 0xc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    if-eqz v6, :cond_0

    const/16 v2, 0x61

    :cond_0
    const/4 v1, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v2}, LX/06fb;->markerEnd(IIS)V

    iput-boolean v1, v5, LX/0UZp;->A0D:Z

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
