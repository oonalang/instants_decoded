.class public final LX/0mA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0mA7;->$t:I

    iput-object p4, p0, LX/0mA7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0mA7;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0mA7;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0mA7;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x46f02e0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0mA7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HES;

    iget-object v2, p0, LX/0mA7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0mA7;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0HES;->A04(LX/0HES;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x58fdcf65

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x6d2399ca

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0mA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VLZ;

    iget-object v4, v1, LX/0VLZ;->A04:LX/0zon;

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0mA7;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0mA7;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0VLZ;->A05:LX/0SxQ;

    iget-object v9, v0, LX/0SxQ;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0SxQ;->A00:LX/0cMl;

    invoke-interface/range {v4 .. v9}, LX/0zon;->DxC(Landroid/view/View;LX/0cMl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0VLZ;->A02:LX/15zg;

    iget-object v1, v1, LX/0VLZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLocalBusinessLabelTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    sget-object v0, LX/0a4x;->A1J:LX/0a4x;

    invoke-static {v0, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    const v0, 0x5a39d637

    goto :goto_0

    :cond_2
    const v0, -0x557cbf49

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0mA7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QEY;

    iget-object v1, p0, LX/0mA7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mA7;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0QEY;->A01(LX/0QEY;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7c6db72

    goto :goto_0

    :cond_3
    const v0, 0x5a834f87

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0mA7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lne;

    iget-object v1, p0, LX/0mA7;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0mA7;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0lne;->FIm(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4f5e840d

    goto/16 :goto_0

    :cond_4
    const v0, -0x1812e8bf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0mA7;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0mA7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mA7;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5442694a

    goto/16 :goto_0
.end method
