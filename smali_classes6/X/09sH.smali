.class public final LX/09sH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00gy;

.field public final A02:Landroidx/loader/app/LoaderManager;

.field public final A03:LX/06ey;

.field public final A04:LX/06hi;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1, p5, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09sH;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/09sH;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09sH;->A03:LX/06ey;

    iput-object p3, p0, LX/09sH;->A02:Landroidx/loader/app/LoaderManager;

    iput-object p2, p0, LX/09sH;->A01:LX/00gy;

    invoke-static {p5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/09sH;->A04:LX/06hi;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ian;LX/0mnS;)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0mnS;->A0T:LX/0Y0T;

    sget-object v0, LX/0Y0T;->A0J:LX/0Y0T;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, p2, LX/0mnS;->A09:LX/0YRo;

    sget-object v0, LX/0YRo;->A04:LX/0YRo;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    move-object v7, p0

    iget-object v0, p0, LX/09sH;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    if-eqz v9, :cond_4

    const v0, 0x7f131d64

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f131d25

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, LX/0AOG;

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, LX/0AOG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v4, v0, v1}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0APF;->A00:LX/0APF;

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    if-eqz v9, :cond_3

    const v0, 0x7f131d63    # 1.955491E38f

    :goto_1
    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    :cond_2
    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_3
    if-eqz v3, :cond_2

    const v0, 0x7f131d42

    goto :goto_1

    :cond_4
    const v0, 0x7f131d44

    if-eqz v3, :cond_1

    const v0, 0x7f131d43

    goto :goto_0
.end method

.method public final A01(LX/0Iao;)V
    .locals 3

    iget-object v0, p0, LX/09sH;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v0, 0x7f136b63

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136b62

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f136b61

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0AME;->A04()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
