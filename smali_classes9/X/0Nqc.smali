.class public final LX/0Nqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/062w;

.field public final synthetic A02:LX/063t;


# direct methods
.method public constructor <init>(LX/062w;LX/063t;I)V
    .locals 0

    iput p3, p0, LX/0Nqc;->A00:I

    iput-object p1, p0, LX/0Nqc;->A01:LX/062w;

    iput-object p2, p0, LX/0Nqc;->A02:LX/063t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 7

    iget v6, p0, LX/0Nqc;->A00:I

    iget-object v5, p0, LX/0Nqc;->A01:LX/062w;

    iget v0, v5, LX/062w;->A00:I

    if-ne v6, v0, :cond_1

    iget-boolean v3, v5, LX/062w;->A0I:Z

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "true"

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v1, v5, LX/062w;->A0I:Z

    :cond_0
    if-nez v3, :cond_1

    iget-boolean v0, v5, LX/062w;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Nqc;->A02:LX/063t;

    iget-object v3, v5, LX/062w;->A02:Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0MjU;

    invoke-direct {v0, v3, v2, v1}, LX/0MjU;-><init>(Landroid/os/Handler;ZZ)V

    invoke-static {v0, v5, v4, v6, v1}, LX/062w;->A02(LX/0MjU;LX/062w;LX/063t;IZ)V

    :cond_1
    return-void
.end method

.method public final onFailure()V
    .locals 0

    return-void
.end method
