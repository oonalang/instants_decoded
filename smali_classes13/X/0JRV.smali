.class public final LX/0JRV;
.super LX/01pG;
.source ""


# static fields
.field public static final A01:LX/0VIa;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendlyBubblesNuxFragment"


# instance fields
.field public A00:LX/0fkM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VIa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JRV;->A01:LX/0VIa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x4fb70ba4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e04ce

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0xa30a61f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06jf;->A01:LX/0a5l;

    const-string v2, "friendly_feed_nux_seen_count"

    invoke-interface {v0, v2, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v3, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v3, v2, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    const-string v2, "friendly_feed_nux_last_shown_time_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    const v0, 0x7f0b1f1f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0557;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131a7f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0bB9;

    invoke-direct {v0, p0, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "FriendlyBubblesNuxFragment"

    return-object v0
.end method
