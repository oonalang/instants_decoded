.class public final LX/0PLg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03vB;


# instance fields
.field public final synthetic A00:LX/15zg;

.field public final synthetic A01:LX/0BPu;

.field public final synthetic A02:LX/0BOD;

.field public final synthetic A03:LX/0Nc9;

.field public final synthetic A04:LX/05sv;

.field public final synthetic A05:LX/06lx;


# direct methods
.method public constructor <init>(LX/15zg;LX/0BPu;LX/0BOD;LX/0Nc9;LX/05sv;LX/06lx;)V
    .locals 0

    iput-object p5, p0, LX/0PLg;->A04:LX/05sv;

    iput-object p4, p0, LX/0PLg;->A03:LX/0Nc9;

    iput-object p3, p0, LX/0PLg;->A02:LX/0BOD;

    iput-object p1, p0, LX/0PLg;->A00:LX/15zg;

    iput-object p2, p0, LX/0PLg;->A01:LX/0BPu;

    iput-object p6, p0, LX/0PLg;->A05:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErN(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PLg;->A04:LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v3, p0, LX/0PLg;->A03:LX/0Nc9;

    iget-object v2, p0, LX/0PLg;->A02:LX/0BOD;

    iget-object v1, p0, LX/0PLg;->A00:LX/15zg;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v2, v3}, LX/0Nc9;->A02(Landroid/content/Context;Landroid/graphics/RectF;LX/15zg;LX/0BOD;LX/0Nc9;)V

    return-void
.end method

.method public final ErO(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0PLg;->A04:LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    iget-object v3, p0, LX/0PLg;->A02:LX/0BOD;

    iget-object v1, v3, LX/0BOD;->A03:LX/0G3z;

    sget-object v0, LX/0G3z;->A04:LX/0G3z;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0PLg;->A03:LX/0Nc9;

    iget-object v0, v0, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ee40005542eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0b1f44

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0PLg;->A03:LX/0Nc9;

    iget-object v0, p0, LX/0PLg;->A00:LX/15zg;

    invoke-static {p1, v2, v0, v3, v1}, LX/0Nc9;->A02(Landroid/content/Context;Landroid/graphics/RectF;LX/15zg;LX/0BOD;LX/0Nc9;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDismiss()V
    .locals 14

    iget-object v1, p0, LX/0PLg;->A04:LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v1, p0, LX/0PLg;->A03:LX/0Nc9;

    iget-object v2, v1, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PLg;->A00:LX/15zg;

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v0, p0, LX/0PLg;->A01:LX/0BPu;

    iget-object v5, v0, LX/0BPu;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0BPu;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0Nc9;->A0B:Ljava/lang/String;

    const-string v7, ""

    invoke-static/range {v2 .. v8}, LX/08oa;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PLg;->A05:LX/06lx;

    iget-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LUE;

    if-eqz v3, :cond_2

    sget-object v2, LX/0Nl1;->A02:LX/0Nl1;

    const/4 v7, 0x0

    iget-object v10, v3, LX/0LUE;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0LUE;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v11, v3, LX/0LUE;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/0LUE;->A0C:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v13, v0, 0x1

    iget-object v4, v3, LX/0LUE;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0NGd;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v13}, LX/0NGd;-><init>(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, LX/0Nl1;->A0D(LX/0NGd;)V

    :cond_2
    return-void
.end method
