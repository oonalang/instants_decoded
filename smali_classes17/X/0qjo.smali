.class public final LX/0qjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oxu;


# direct methods
.method public constructor <init>(LX/0oxu;)V
    .locals 0

    iput-object p1, p0, LX/0qjo;->A00:LX/0oxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qjo;->A00:LX/0oxu;

    iget-boolean v0, v2, LX/0oxu;->A05:Z

    if-nez v0, :cond_0

    iget v0, v2, LX/0oxu;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0oxu;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0oxu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zv2;->A00(LX/08fd;)LX/07oj;

    move-result-object v1

    new-instance v0, LX/0owr;

    invoke-direct {v0, v2}, LX/0owr;-><init>(LX/0oxu;)V

    invoke-interface {v1, v0}, LX/07oj;->GZl(LX/1AJm;)LX/0Wnf;

    move-result-object v0

    invoke-interface {v1}, LX/07oj;->Ga8()V

    invoke-interface {v1, v0}, LX/07oj;->ALv(LX/0Wnf;)V

    iput-object v1, v2, LX/0oxu;->A02:LX/07oj;

    iput-object v0, v2, LX/0oxu;->A03:LX/0Wnf;

    :cond_0
    return-void
.end method
