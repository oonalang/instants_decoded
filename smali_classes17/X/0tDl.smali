.class public final LX/0tDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0FFP;

.field public final synthetic A02:LX/0mNK;

.field public final synthetic A03:LX/0R50;

.field public final synthetic A04:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0FFP;LX/0mNK;LX/0R50;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 0

    iput-object p3, p0, LX/0tDl;->A02:LX/0mNK;

    iput-object p5, p0, LX/0tDl;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p2, p0, LX/0tDl;->A01:LX/0FFP;

    iput-object p1, p0, LX/0tDl;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0tDl;->A03:LX/0R50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0tDl;->A02:LX/0mNK;

    iget-boolean v0, v3, LX/0mNK;->A0S:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0mNK;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0mNK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v3, LX/0mNK;->A0E:Ljava/lang/Runnable;

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0mNK;->A0S:Z

    iput-boolean v5, v3, LX/0mNK;->A0T:Z

    iget-object v1, p0, LX/0tDl;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const v0, 0x5851a933

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0tDl;->A01:LX/0FFP;

    instance-of v0, v1, LX/0515;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0mNK;->A0A(LX/0mNK;Ljava/lang/Integer;)V

    iget-object v4, v3, LX/0mNK;->A06:LX/0LZE;

    iget-object v2, v4, LX/0LZE;->A04:LX/0NcR;

    iput-object v6, v4, LX/0LZE;->A04:LX/0NcR;

    iget-object v6, p0, LX/0tDl;->A00:Landroid/view/View;

    iget-object v8, v3, LX/0mNK;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0tDl;->A03:LX/0R50;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6f6026a1

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0pTh;

    invoke-direct {v9, v0}, LX/0pTh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0LZE;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/0mNK;->A0A:Ljava/lang/Integer;

    iget-object v12, v3, LX/0mNK;->A0K:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/0lxN;->A04(Landroid/view/View;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0NcR;->A0F()V

    :cond_2
    invoke-virtual {v4}, LX/0LZE;->A04()V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/0512;

    if-eqz v0, :cond_7

    check-cast v1, LX/0512;

    iget-object v2, v1, LX/0512;->A00:LX/0EoS;

    sget-object v0, LX/0EoS;->A0E:LX/0EoS;

    if-ne v2, v0, :cond_5

    iget-object v1, p0, LX/0tDl;->A00:Landroid/view/View;

    iget-boolean v0, v3, LX/0mNK;->A0O:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v3, LX/0mNK;->A0O:Z

    iput-boolean v5, v3, LX/0mNK;->A0S:Z

    iput-boolean v5, v3, LX/0mNK;->A0T:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mNK;->A0W:Z

    iget-object v0, v3, LX/0mNK;->A06:LX/0LZE;

    invoke-virtual {v0}, LX/0LZE;->A02()V

    invoke-virtual {v3, v1}, LX/0mNK;->A0F(Landroid/view/View;)V

    return-void

    :cond_5
    sget-object v0, LX/0EoS;->A07:LX/0EoS;

    if-ne v2, v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v0}, LX/0mNK;->A0A(LX/0mNK;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0mNK;->A09(LX/0mNK;)V

    return-void

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
