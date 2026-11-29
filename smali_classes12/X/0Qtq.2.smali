.class public final LX/0Qtq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0S7z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0S7z;
    .locals 4

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "EvaluationContext can only be read from the UI Thread"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "CommitContainer"

    invoke-static {v1, v0, v3, v2}, LX/02zg;->A00(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0Qtq;->A00:LX/0S7z;

    return-object v0
.end method
