.class public final LX/0RfF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0loi;

.field public A01:LX/0UcU;

.field public A02:LX/06lg;

.field public A03:LX/0lpm;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/07cU;

.field public A07:LX/0NQF;

.field public A08:LX/0550;

.field public A09:LX/0PKi;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0UcU;LX/0RfF;)V
    .locals 7

    iget-boolean v0, p1, LX/0RfF;->A0B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0RfF;->A0A:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0RfF;->A02:LX/06lg;

    invoke-static {v0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v6, p1, LX/0RfF;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CD8;->A00:LX/0Ztm;

    invoke-static {v6, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-eq v1, v0, :cond_3

    invoke-static {v6}, LX/0SAr;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v5

    iget-boolean v0, p1, LX/0RfF;->A0C:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, p1, LX/0RfF;->A0C:Z

    sget-object v1, LX/0YmB;->A03:LX/0YmB;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0}, LX/0QIb;->A0D(LX/0YmB;LX/0Yl4;LX/0Yeb;)V

    :cond_0
    new-instance v3, LX/0TMy;

    invoke-direct {v3}, LX/0TMy;-><init>()V

    invoke-static {v6}, LX/0ORl;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v3, LX/0TMy;->A07:I

    const/4 v2, 0x0

    invoke-static {v6}, LX/0SAr;->A03(Lcom/instagram/common/session/UserSession;)LX/0M7K;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f132bfc

    goto :goto_0

    :cond_2
    const v0, 0x7f132bfd

    :goto_0
    iput v0, v3, LX/0TMy;->A06:I

    const/16 v1, 0x39

    new-instance v0, LX/0SNm;

    invoke-direct {v0, v1, v5, p1}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v4, v3, LX/0TMy;->A0M:Z

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v3}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p0, v0}, LX/0UcU;->A0o(LX/0SvL;)Landroid/view/View;

    :cond_3
    return-void
.end method

.method public static final A01(LX/0UcU;LX/0RfF;)V
    .locals 3

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0RfF;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0RfF;->A02:LX/06lg;

    invoke-static {v0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    invoke-static {v1}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TMy;->A07:I

    invoke-static {v1}, LX/0TRn;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0x24

    new-instance v0, LX/0SNk;

    invoke-direct {v0, p1, v1}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TMy;->A0M:Z

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p0, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    iget-object v0, p1, LX/0RfF;->A07:LX/0NQF;

    invoke-virtual {v0}, LX/0NQF;->A02()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0UcU;LX/0RfF;)V
    .locals 3

    iget-boolean v0, p1, LX/0RfF;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0RfF;->A02:LX/06lg;

    invoke-static {v0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    invoke-static {v1}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TMy;->A07:I

    invoke-static {v1}, LX/0TRn;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0x28

    new-instance v0, LX/0SNk;

    invoke-direct {v0, p1, v1}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TMy;->A0M:Z

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p0, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    iget-object v0, p1, LX/0RfF;->A07:LX/0NQF;

    invoke-virtual {v0}, LX/0NQF;->A03()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0UcU;LX/0RfF;)V
    .locals 4

    iget-object v1, p1, LX/0RfF;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x48039

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0RfF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/07cU;

    invoke-direct {v3, v1, v0}, LX/07cU;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p1, LX/0RfF;->A06:LX/07cU;

    iput-object p0, v3, LX/07cU;->A00:LX/0UcU;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v3, LX/07cU;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C4A;->A00:LX/0Znk;

    invoke-static {v1, v2, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0UcU;->A1b(Ljava/lang/CharSequence;Z)V

    const/16 v1, 0xa

    new-instance v0, LX/08ad;

    invoke-direct {v0, v3, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0UcU;->A1O(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/0UcU;->A18()V

    invoke-virtual {v3}, LX/07cU;->A00()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0UcU;LX/0RfF;)V
    .locals 6

    iget-object v2, p1, LX/0RfF;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052500001820L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    iget-object v0, p1, LX/0RfF;->A08:LX/0550;

    iget-object v3, v0, LX/0550;->A00:LX/07qf;

    if-eqz v1, :cond_7

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0D2z;

    iget-boolean v1, v0, LX/0D2z;->A00:Z

    new-instance v0, LX/0D2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0D2z;->A00:Z

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0RfF;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RPd;

    invoke-direct {v0, v5}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p1, LX/0RfF;->A07:LX/0NQF;

    iget-object v2, v4, LX/0NQF;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ai_home_igd_top_nav_entrypoint_shown"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    new-instance v3, LX/0TMy;

    invoke-direct {v3}, LX/0TMy;-><init>()V

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810515004e17c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, 0x7f080cb7

    :goto_1
    iput v0, v3, LX/0TMy;->A07:I

    const v0, 0x7f1304bd

    iput v0, v3, LX/0TMy;->A06:I

    const/16 v1, 0x22

    new-instance v0, LX/0SNk;

    invoke-direct {v0, p1, v1}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v3}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p0, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    iget-object v3, v4, LX/0NQF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052500031821L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f080aa0

    goto :goto_1

    :cond_5
    const v0, 0x7f080cb9

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810515004317bbL    # 4.062075301584823E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0D2z;

    iget-boolean v1, v0, LX/0D2z;->A00:Z

    new-instance v0, LX/0D2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0D2z;->A00:Z

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method
