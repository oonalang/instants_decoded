.class public final LX/0Kop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/user/model/User;

.field public final synthetic A02:LX/0Jlv;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/User;LX/0Jlv;I)V
    .locals 0

    iput-object p2, p0, LX/0Kop;->A02:LX/0Jlv;

    iput-object p1, p0, LX/0Kop;->A01:Lcom/instagram/user/model/User;

    iput p3, p0, LX/0Kop;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0Kop;->A02:LX/0Jlv;

    invoke-virtual {v5}, LX/0Jlv;->A0N()V

    iget-object v6, p0, LX/0Kop;->A01:Lcom/instagram/user/model/User;

    iget v4, p0, LX/0Kop;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Jlv;->A1c:Z

    invoke-static {v5}, LX/0Jlv;->A05(LX/0Jlv;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qv;

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0Jlv;->A1B:LX/09Nm;

    iget-object v2, v5, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Jlv;->A17:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A02()LX/08Lo;

    invoke-virtual {v3, v2, v1}, LX/09Nm;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v6}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x40

    sget-object v1, LX/0DpL;->A00:LX/0DpL;

    iget-object v0, v5, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v1, v0, v6, v3, v2}, LX/0DpL;->A07(Landroid/widget/EditText;Ljava/lang/Object;Ljava/lang/String;C)V

    iget-object v0, v5, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AH2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBH;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0bBH;->A00(Lcom/instagram/user/model/User;)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0Jlv;->A0g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    check-cast v0, LX/02R8;

    if-eqz v0, :cond_2

    check-cast v0, LX/080N;

    iget-object v0, v0, LX/080N;->A05:LX/0Jau;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "@"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/0Jlv;->A1C:LX/0Bca;

    invoke-virtual {v0, v3, v1, v4}, LX/0Bca;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
