.class public final LX/0doN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RJB;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/05su;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0RJB;Lkotlin/jvm/functions/Function1;LX/05su;Z)V
    .locals 0

    iput-object p3, p0, LX/0doN;->A02:LX/05su;

    iput-boolean p4, p0, LX/0doN;->A03:Z

    iput-object p1, p0, LX/0doN;->A00:LX/0RJB;

    iput-object p2, p0, LX/0doN;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0doN;->A02:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/05su;->A00:Z

    iget-boolean v0, p0, LX/0doN;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0doN;->A00:LX/0RJB;

    invoke-static {v3}, LX/0RJB;->A00(LX/0RJB;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0RJB;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DJj;

    invoke-direct {v0, v1}, LX/0DJj;-><init>(LX/06bz;)V

    invoke-virtual {v0}, LX/0DJj;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "ROW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xde

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0RJB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81175500007c58L    # 3.042324039090002E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0RJB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    move-object v3, v4

    check-cast v3, LX/0L4L;

    iget-boolean v0, v3, LX/0L4L;->A1L:Z

    if-ne v0, v5, :cond_3

    iget-object v2, p0, LX/0doN;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0a2l;

    invoke-direct {v0, v4, v2, v1}, LX/0a2l;-><init>(LX/0Rn9;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    iget-boolean v0, v3, LX/0L4L;->A1F:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0Rn9;->A0I()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0doN;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0doN;->A00:LX/0RJB;

    iput-boolean v2, v0, LX/0RJB;->A03:Z

    return-void
.end method
