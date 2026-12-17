.class public final LX/0L5J;
.super LX/0INs;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/04vr;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gy;LX/04vr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0L5J;->A01:LX/04vr;

    iput-boolean p10, p0, LX/0L5J;->A08:Z

    iput-object p5, p0, LX/0L5J;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0L5J;->A02:LX/06ey;

    iput-object p7, p0, LX/0L5J;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0L5J;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0L5J;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0L5J;->A04:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0L5J;->A00:Landroid/app/Activity;

    invoke-direct {p0, p2}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 9

    const v0, -0x55625de7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0L5J;->A00:Landroid/app/Activity;

    const-string v0, "fetch_location_permalink_failed"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, p0, LX/0L5J;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0L5J;->A02:LX/06ey;

    iget-object v5, p0, LX/0L5J;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0L5J;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0L5J;->A07:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0L5J;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, 0x4237327b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x652d53ea

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/06cr;

    const v0, 0x7563629a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v1, -0x60da2afa

    const-string/jumbo v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x678075f1

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0L5J;->A01:LX/04vr;

    invoke-interface {v0, v9}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0L5J;->A08:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0L5J;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0L5J;->A02:LX/06ey;

    iget-object v6, p0, LX/0L5J;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0L5J;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0L5J;->A07:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0L5J;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    const v0, -0x49fc244b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x5ec1fafe

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
