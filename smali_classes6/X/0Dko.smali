.class public final LX/0Dko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jai;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:Lcom/instagram/user/model/User;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    iput-object p10, p0, LX/0Dko;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Dko;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Dko;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0Dko;->A05:Lcom/instagram/user/model/User;

    iput-object p2, p0, LX/0Dko;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p11, p0, LX/0Dko;->A0A:Z

    iput-boolean p12, p0, LX/0Dko;->A0B:Z

    iput-object p7, p0, LX/0Dko;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Dko;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Dko;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p9, p0, LX/0Dko;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0Dko;->A02:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYj()V
    .locals 13

    iget-object v3, p0, LX/0Dko;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Dko;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v9, p0, LX/0Dko;->A0A:Z

    iget-boolean v10, p0, LX/0Dko;->A0B:Z

    iget-object v5, p0, LX/0Dko;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Dko;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Dko;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0Dko;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0Dko;->A02:LX/06ey;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v1 .. v12}, LX/0AJZ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final EfL()V
    .locals 0

    return-void
.end method

.method public final Epd()V
    .locals 0

    return-void
.end method

.method public final FT1()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/0Dko;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c600003392L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Dko;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Dko;->A05:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v1}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0ALE;->A02(Landroid/content/Context;LX/0Jai;Ljava/util/List;I)V

    :cond_0
    return-void
.end method
