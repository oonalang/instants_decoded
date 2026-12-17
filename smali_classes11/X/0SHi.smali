.class public final LX/0SHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0SHi;->$t:I

    iput-object p2, p0, LX/0SHi;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0SHi;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/0SHi;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x3fdf7e87

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v7, p0, LX/0SHi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Xjl;

    iget-object v1, v7, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0Xjl;->A0Q:LX/0Rd8;

    iget-object v8, v7, LX/0Xjl;->A0s:LX/0pQz;

    iget-object v0, v7, LX/0Xjl;->A1b:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    invoke-static {v7}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->E5I()Z

    move-result v4

    iget-boolean v3, v7, LX/0Xjl;->A2I:Z

    iget-boolean v2, p0, LX/0SHi;->A01:Z

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    const v0, 0x14017

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AhU;

    const-string v0, "direct_thread"

    invoke-virtual {v1, v0}, LX/0AhU;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v9, v8, v6, v4, v3}, LX/0Rd8;->A08(LX/0pQz;Ljava/util/List;ZZ)V

    if-eqz v2, :cond_1

    sget-object v2, LX/0b1x;->A09:LX/0b1x;

    :goto_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Xjl;->A0A(LX/0Xjl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v7, v2, v1, v0}, LX/0Xjl;->A0f(LX/0b1x;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2e063733

    :goto_2
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    sget-object v2, LX/0b1x;->A08:LX/0b1x;

    goto :goto_1

    :cond_2
    invoke-interface {v0}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_3
    const v0, 0x18c0f4b5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0SHi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xik;

    iget-object v1, v0, LX/0Xik;->A09:LX/0NLP;

    iget-boolean v0, p0, LX/0SHi;->A01:Z

    invoke-virtual {v1, v0}, LX/0NLP;->A00(Z)Z

    const v0, 0x1b6c68a2

    goto :goto_2
.end method
