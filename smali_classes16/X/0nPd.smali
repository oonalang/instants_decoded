.class public abstract LX/0nPd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Arp;


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07BZ;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q4_EducationalTooltip_showToolTip"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b0971

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return v4

    :cond_0
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820808000011d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    const v0, 0x7f13371a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Yq;

    invoke-direct {v0, v1}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0jDz;

    invoke-direct {v1, p0, v0}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    invoke-virtual {v1, v5}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    iput-boolean v3, v1, LX/0jDz;->A0D:Z

    iput v2, v1, LX/0jDz;->A00:I

    iput-object p2, v1, LX/0jDz;->A0A:LX/07BZ;

    iput-boolean v4, v1, LX/0jDz;->A0B:Z

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x470

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    const/16 v0, 0x471

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    return v3
.end method
