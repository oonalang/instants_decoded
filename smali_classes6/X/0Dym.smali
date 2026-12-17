.class public final LX/0Dym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iml;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Jjm;

.field public final synthetic A02:LX/05Iv;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Jjm;LX/05Iv;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Dym;->A02:LX/05Iv;

    iput-object p4, p0, LX/0Dym;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Dym;->A01:LX/0Jjm;

    iput-object p1, p0, LX/0Dym;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ggg(LX/09kX;)V
    .locals 7

    const/4 v6, 0x0

    iget v5, p1, LX/09kX;->A00:I

    iget v4, p1, LX/09kX;->A01:I

    iget-object v1, p0, LX/0Dym;->A02:LX/05Iv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Iv;->A00:Z

    const/4 v0, -0x1

    const/4 v3, 0x5

    if-eq v5, v0, :cond_1

    iget-boolean v0, p1, LX/09kX;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0Dym;->A03:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v5}, LX/0ANH;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_0
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0Dym;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0Dym;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Dym;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0pas;->BEE()LX/0IJg;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v6}, LX/0ANH;->A09(Lcom/instagram/common/session/UserSession;LX/0IJg;Ljava/lang/String;IZ)V

    goto :goto_0
.end method
