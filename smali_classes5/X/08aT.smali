.class public final LX/08aT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/08aT;->$t:I

    iput-boolean p6, p0, LX/08aT;->A04:Z

    iput-object p2, p0, LX/08aT;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08aT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08aT;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/08aT;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/08aT;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x53c52063

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08aT;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08aT;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v0, -0x24d72008

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    sget-object v1, LX/07qu;->A02:LX/07qu;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07qu;->A01(Landroid/content/Context;)V

    iget-object v4, p0, LX/08aT;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/07zz;->A05(Landroid/os/Bundle;LX/00gy;)V

    iget-object v3, p0, LX/08aT;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Ii;

    iget-object v1, p0, LX/08aT;->A02:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v0, p0, LX/08aT;->A03:Ljava/lang/Object;

    check-cast v0, LX/05Ik;

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/06m5;->A00(LX/06by;LX/05Ii;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/07mY;->A01:LX/07mY;

    sget-object v1, LX/07bW;->A02:LX/07Ql;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v0

    invoke-virtual {v0}, LX/07bW;->A00()V

    const v0, -0x67312c6d

    goto :goto_0

    :cond_1
    const v0, -0x4cd00a1f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/08aT;->A03:Ljava/lang/Object;

    check-cast v1, LX/08A4;

    iget-boolean v3, p0, LX/08aT;->A04:Z

    iget-object v0, p0, LX/08aT;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v11, p0, LX/08aT;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_2

    const-string v7, "logout_bottom_sheet_logout_clicked"

    const-string v8, "voluntary_logout"

    const-string v9, "logout"

    const-string v10, "logout_interaction"

    invoke-static/range {v5 .. v10}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v0, v3}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    const v0, 0x1bd154f2

    goto :goto_0

    :cond_2
    const-string v7, "logout_bottom_sheet_logout_all_clicked"

    const-string v8, "voluntary_logout"

    const-string v9, "logout"

    const-string v10, "logout_interaction"

    invoke-static/range {v5 .. v11}, LX/07xq;->A02(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1
.end method
