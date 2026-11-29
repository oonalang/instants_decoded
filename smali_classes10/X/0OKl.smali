.class public final LX/0OKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yaz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OKl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OKl;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EkK(LX/0mr1;FZ)V
    .locals 6

    iget v1, p0, LX/0OKl;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v5, p0, LX/0OKl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nf5;

    iget-object v0, v5, LX/0Nf5;->A09:LX/0G93;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Nf5;->A09:LX/0G93;

    invoke-static {v5}, LX/0Nf5;->A03(LX/0Nf5;)V

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/0Nf5;->A0J:Z

    if-nez p3, :cond_2

    iget-boolean v0, v5, LX/0Nf5;->A0L:Z

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_completeNudge"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v0, v5, LX/0Nf5;->A01:I

    const/4 v4, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0Nf5;->A01:I

    iget v0, v5, LX/0Nf5;->A02:I

    if-lt v1, v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v2, v5, LX/0Nf5;->A0L:Z

    :cond_0
    iget v3, v5, LX/0Nf5;->A03:I

    iget-object v2, v5, LX/0Nf5;->A0B:LX/0LLT;

    if-eqz v2, :cond_1

    const-string v0, "android_purge_26_q3_ClipsGridComponent_onRepeatedNudgeCompleted"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0LLT;->A00:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M6b;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0LLT;->A02:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-virtual {v1, v0}, LX/0M6b;->A00(LX/0Tox;)V

    :cond_1
    if-nez v4, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0LLT;->A01:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yop;

    invoke-static {v0}, LX/0Yop;->A0A(LX/0Yop;)V

    :cond_2
    return-void

    :cond_3
    iget v0, v5, LX/0Nf5;->A03:I

    if-ne v3, v0, :cond_2

    iget-boolean v0, v5, LX/0Nf5;->A0L:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0Nf5;->A04(LX/0Nf5;)V

    return-void

    :cond_4
    if-nez p3, :cond_2

    :cond_5
    iget-object v0, p0, LX/0OKl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0OKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I4H;

    invoke-virtual {v0, p2, p3}, LX/0I4H;->A03(FZ)V

    return-void
.end method
