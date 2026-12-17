.class public final LX/0L4m;
.super LX/0INs;
.source ""


# instance fields
.field public final A00:Landroid/widget/CompoundButton;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final synthetic A04:LX/0RNB;


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;LX/00gy;LX/0RNB;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0L4m;->A04:LX/0RNB;

    invoke-direct {p0, p2}, LX/0INs;-><init>(LX/00gy;)V

    iput-object p1, p0, LX/0L4m;->A00:Landroid/widget/CompoundButton;

    iput-boolean p6, p0, LX/0L4m;->A03:Z

    iput-object p4, p0, LX/0L4m;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0L4m;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, -0x17129aed

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0L4m;->A04:LX/0RNB;

    iget-object v1, v5, LX/0RNB;->A00:Landroid/content/Context;

    const-string/jumbo v0, "reset_mute_failed"

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, LX/0L4m;->A00:Landroid/widget/CompoundButton;

    iget-boolean v1, p0, LX/0L4m;->A03:Z

    iget-object v0, v5, LX/0RNB;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v0, v2, v1}, LX/0UJj;->A05(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    iget-object v3, v5, LX/0RNB;->A06:LX/0RmJ;

    iget-object v2, v5, LX/0RNB;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0L4m;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0L4m;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, 0x455daa8d

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A07(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x7759dba8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v3, p0, LX/0L4m;->A00:Landroid/widget/CompoundButton;

    iget-boolean v0, p0, LX/0L4m;->A03:Z

    const/4 v4, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, p0, LX/0L4m;->A04:LX/0RNB;

    iget-object v0, v2, LX/0RNB;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v0, v3, v1}, LX/0UJj;->A05(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v2, LX/0RNB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACL(Ljava/lang/Boolean;)V

    iget-object v3, v2, LX/0RNB;->A06:LX/0RmJ;

    iget-object v2, v2, LX/0RNB;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0L4m;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0L4m;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, 0x6457ddc8

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
