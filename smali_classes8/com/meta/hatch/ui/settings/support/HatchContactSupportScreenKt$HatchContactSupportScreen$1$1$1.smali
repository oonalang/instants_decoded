.class public final Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic A02:LX/0LLE;

.field public final synthetic A03:LX/0Ndi;

.field public final synthetic A04:LX/023S;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/material3/SnackbarHostState;LX/0LLE;LX/0Ndi;LX/023S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A01:Landroidx/compose/material3/SnackbarHostState;

    iput-object p6, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A02:LX/0LLE;

    iput-object p5, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A04:LX/023S;

    iput-object p4, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A03:LX/0Ndi;

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A00:Landroid/content/Context;

    iput-object p8, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A08:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mzt;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x23

    instance-of v0, p2, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0MAc;

    iget v0, v7, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAc;->A00:I

    :goto_0
    iget-object v1, v7, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0MAc;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0MAc;

    invoke-direct {v7, p0, p2, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0JiX;->A00:LX/0JiX;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A01:Landroidx/compose/material3/SnackbarHostState;

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A07:Ljava/lang/String;

    iput v5, v7, LX/0MAc;->A00:I

    if-nez v2, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0FdT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FdT;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FdT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FdT;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v7}, Landroidx/compose/material3/SnackbarHostState;->A00(LX/0SbG;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0CkD;->A01:LX/0CkD;

    if-ne v1, v0, :cond_6

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A02:LX/0LLE;

    sget-object v2, LX/0DHP;->A0O:LX/0DHP;

    sget-object v1, LX/0DHQ;->A35:LX/0DHQ;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0MMd;->A09(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A04:LX/023S;

    invoke-virtual {v0}, LX/023S;->A0j()V

    goto :goto_3

    :cond_5
    sget-object v0, LX/0JiV;->A00:LX/0JiV;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A03:LX/0Ndi;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A08:Ljava/lang/String;

    :goto_2
    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    sget-object v0, LX/0JiT;->A00:LX/0JiT;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A03:LX/0Ndi;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Mzt;

    invoke-virtual {p0, p1, p2}, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A00(LX/0Mzt;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
