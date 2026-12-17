.class public final LX/07Eq;
.super LX/0L7M;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadReminderBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public A01:LX/09qY;

.field public A02:Ljava/lang/Integer;

.field public A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lg;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x344bd556

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0117;->A0P(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/07Eq;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x2d59b6ac

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/07Eq;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f1323e2

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v0}, LX/0UBE;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBE;->A06:Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323e5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "HOUR_ONE"

    const-string v7, ""

    new-instance v5, LX/0RJg;

    invoke-direct {v5, v0, v1, v7}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323e6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HOUR_SIX"

    new-instance v3, LX/0RJg;

    invoke-direct {v3, v0, v1, v7}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323e7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CUSTOM"

    new-instance v0, LX/0RJg;

    invoke-direct {v0, v1, v2, v7}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v3, v0}, [LX/0RJg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07Eq;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "preSelectedOption"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08wX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0SnZ;

    invoke-direct {v5, v4, v0, v1}, LX/0SnZ;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, LX/09iF;

    invoke-direct {v4, p0}, LX/09iF;-><init>(LX/07Eq;)V

    iget-object v0, v5, LX/0SnZ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RJg;

    const/16 v1, 0x31

    new-instance v0, LX/0AWV;

    invoke-direct {v0, v1, v4, v2}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0RJg;->A00:Landroid/view/View$OnClickListener;

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, LX/0L7M;->A3c(Ljava/util/Collection;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_thread_reminder_bottom_sheet"

    return-object v0
.end method
