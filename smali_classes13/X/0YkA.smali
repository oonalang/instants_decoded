.class public final LX/0YkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0YkA;->$t:I

    iput-object p2, p0, LX/0YkA;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0YkA;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0YkA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x2a209337

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0YkA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7h;

    iget-object v1, v0, LX/0C7h;->A02:LX/0lJz;

    iget-object v0, p0, LX/0YkA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0lJz;->A07(LX/0lJz;Ljava/lang/String;)V

    const v0, -0x2ef7a514

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x2ac026db

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0YkA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UBI;

    iget-object v1, p0, LX/0YkA;->A01:Ljava/lang/String;

    const-string v0, "android_purge_26_q2_ClipsGridItemBinderActionHandler_handleCreatorProfileClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0UBI;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x32b19869

    goto :goto_0

    :cond_2
    const v0, 0x6c9ab036

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0YkA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZk;

    iget-object v2, p0, LX/0YkA;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UZk;->A00:Landroid/content/Context;

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_3

    const-string v0, "search_grid_ads_debug"

    invoke-static {v1, v0, v2}, LX/00C1;->A11(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x31e6aa6f

    goto :goto_0
.end method
