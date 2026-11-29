.class public final LX/0big;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0P9z;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0agx;

.field public final synthetic A05:LX/0GVI;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0P9z;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0agx;LX/0GVI;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p8, p0, LX/0big;->A07:Z

    iput-object p2, p0, LX/0big;->A01:LX/0P9z;

    iput-object p1, p0, LX/0big;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0big;->A06:Ljava/util/List;

    iput-object p6, p0, LX/0big;->A05:LX/0GVI;

    iput-object p4, p0, LX/0big;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0big;->A04:LX/0agx;

    iput-object p3, p0, LX/0big;->A02:LX/06fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 11

    iget-boolean v0, p0, LX/0big;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0big;->A01:LX/0P9z;

    iget-object v1, p0, LX/0big;->A00:Landroid/content/Context;

    sget-object v0, LX/0CCm;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v2, v1, v0}, LX/0P9z;->A05(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :goto_0
    sget-object v1, LX/0aCa;->A00:LX/0aCa;

    iget-object v4, p0, LX/0big;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0big;->A02:LX/06fb;

    sget-object v2, LX/0S9o;->A05:LX/0S9o;

    iget-object v0, p0, LX/0big;->A05:LX/0GVI;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v1 .. v7}, LX/0aCa;->A03(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0big;->A06:Ljava/util/List;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0big;->A05:LX/0GVI;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0big;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8106ac001b22ecL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v3, -0x3de2dccf

    invoke-interface {v2, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v1

    const v0, 0x51681a1

    invoke-static {v2, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v10, 0x4

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0Zcf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v10, v0

    :cond_1
    if-eqz v1, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    iget-object v4, p0, LX/0big;->A01:LX/0P9z;

    iget-object v5, p0, LX/0big;->A02:LX/06fb;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "edit_menu_button"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {v4 .. v10}, LX/0P9z;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0big;->A01:LX/0P9z;

    iget-object v2, p0, LX/0big;->A00:Landroid/content/Context;

    sget-object v4, LX/0CCm;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-object v0, p0, LX/0big;->A05:LX/0GVI;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0big;->A02:LX/06fb;

    const-string v6, "edit_menu_button"

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, LX/0P9z;->A04(Landroid/content/Context;LX/06fb;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
