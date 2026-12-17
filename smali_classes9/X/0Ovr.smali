.class public final LX/0Ovr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nal;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Pso;

.field public final synthetic A02:LX/09Ht;

.field public final synthetic A03:LX/0LXx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pso;LX/09Ht;LX/0LXx;)V
    .locals 0

    iput-object p4, p0, LX/0Ovr;->A03:LX/0LXx;

    iput-object p1, p0, LX/0Ovr;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Ovr;->A01:LX/0Pso;

    iput-object p3, p0, LX/0Ovr;->A02:LX/09Ht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epf(LX/05NT;)V
    .locals 6

    iget-object v5, p0, LX/0Ovr;->A03:LX/0LXx;

    iget-object v4, p0, LX/0Ovr;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Ovr;->A01:LX/0Pso;

    iget-object v0, p0, LX/0Ovr;->A02:LX/09Ht;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3666ff8d

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v0, v5, LX/0LXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v0

    invoke-static {v2, v0}, LX/0212;->A1U(LX/06cn;LX/09NF;)Z

    move-result v0

    invoke-static {v4, v1, v3, v5, v0}, LX/0LXx;->A00(Landroid/content/Context;LX/06cn;LX/0Pso;LX/0LXx;Z)V

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
