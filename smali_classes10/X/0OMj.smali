.class public final LX/0OMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OMj;->$t:I

    iput-object p3, p0, LX/0OMj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OMj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQg()Z
    .locals 7

    iget v2, p0, LX/0OMj;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    iget-object v0, p0, LX/0OMj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XtN;

    check-cast v0, LX/0OTy;

    if-eq v2, v1, :cond_1

    sget-object v1, LX/0LXW;->A01:LX/0LVR;

    iget-object v4, v0, LX/0OTy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/0223;->A0h(Lcom/instagram/common/session/UserSession;)LX/05du;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "dummy"

    new-instance v1, LX/0NTc;

    invoke-direct {v1, v2, v3, v0}, LX/0NTc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NTc;->A01(LX/0NTc;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NTc;->A01(LX/0NTc;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    const v0, 0x3c051

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    invoke-static {v0}, LX/0EZ3;->A00([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_qp_slot_impression_data"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0OMj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Delay reset"

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, LX/0OTy;->DYa()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0OTy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0LXW;->A01:LX/0LVR;

    invoke-virtual {v1, v2, v3}, LX/0LVR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NTc;

    move-result-object v5

    const/16 v1, 0xa

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-static {v5, v1}, LX/0NTc;->A01(LX/0NTc;Ljava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0OMj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "All counters cleared for all promotions"

    :goto_2
    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v2

    :cond_4
    iget-object v1, p0, LX/0OMj;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/PreferenceGroup;

    const v0, 0x7fffffff

    iput v0, v1, Landroidx/preference/PreferenceGroup;->A00:I

    iget-object v0, p0, LX/0OMj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0o;

    iget-object v1, v0, LX/0H0o;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0H0o;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    return v2
.end method
