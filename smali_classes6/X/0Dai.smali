.class public final LX/0Dai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0Dai;->$t:I

    iput-object p4, p0, LX/0Dai;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Dai;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dai;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Dai;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Dai;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epp()V
    .locals 3

    iget v0, p0, LX/0Dai;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Dai;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0Dai;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0Dai;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0Dai;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final FSZ(Lcom/instagram/user/model/User;)V
    .locals 9

    iget v0, p0, LX/0Dai;->$t:I

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Dai;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    invoke-static {v1}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v7, LX/07Tf;->A03:LX/07Tf;

    iget-object v2, p0, LX/0Dai;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    iget-object v3, p0, LX/0Dai;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    iget-object v8, p0, LX/0Dai;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0Uc1;->A05(LX/0Xi0;)LX/0TQN;

    move-result-object v5

    invoke-static/range {v0 .. v8}, LX/0AMH;->A06(Landroid/content/Context;LX/0Xi0;LX/0Wmt;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/0TQN;Lcom/instagram/user/model/User;LX/07Tf;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Dai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    invoke-static {v1}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0xda46049

    invoke-static {p1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    iget-object v7, p0, LX/0Dai;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Dai;->A00:Ljava/lang/Object;

    check-cast v6, LX/03v0;

    invoke-static {v1}, LX/0Uc1;->A05(LX/0Xi0;)LX/0TQN;

    move-result-object v5

    invoke-static/range {v2 .. v7}, LX/0AMH;->A05(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/03v0;Ljava/lang/String;)V

    return-void
.end method
