.class public final LX/08cd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002e;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08cd;->$t:I

    iput-object p1, p0, LX/08cd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ETR(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/08cd;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v2, p0, LX/08cd;->A00:Ljava/lang/Object;

    check-cast v2, LX/015Q;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A00()I

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    :goto_0
    iget-object v0, v2, LX/015Q;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/08cd;->A00:Ljava/lang/Object;

    check-cast v4, LX/04e3;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    iget-object v5, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, LX/0eIz;->A00(Landroid/app/Activity;)LX/0K9g;

    const-string v1, "status"

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/content/Intent;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    if-eqz v2, :cond_9

    iget v0, v2, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v0, :cond_8

    const-string v0, "phone_number_hint_result"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v6, v4, LX/04e3;->A0D:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Oo;

    const-string v1, "phone_number_hint_selected"

    invoke-virtual {v4}, LX/04e3;->A3U()LX/05Ik;

    move-result-object v0

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch LX/0Ung; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/07up;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/04e3;->A0C:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v0, v5, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0pUi;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iget v1, v2, LX/0pUi;->A00:I

    iget-object v0, v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A02:LX/0kCx;

    invoke-virtual {v0, v1}, LX/0kCx;->A01(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0pUi;->A00:I

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-direct {v5, v0, v1}, Lcom/instagram/phonenumber/model/CountryCodeData;-><init>(ILjava/lang/String;)V

    iget-wide v0, v2, LX/0pUi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/04e3;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setComboFieldText(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, LX/04e3;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
    :try_end_1
    .catch LX/0dUo; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0Ung; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    iget-object v5, p0, LX/08cd;->A00:Ljava/lang/Object;

    check-cast v5, LX/09nW;

    iget-object v1, v5, LX/09nW;->A07:LX/09qM;

    sget-object v0, LX/07r1;->A0A:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    iget-object v0, v5, LX/09nW;->A08:LX/04Ho;

    iget-object v0, v0, LX/04Ho;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v5, LX/09nW;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/09nW;->A06:LX/07ps;

    iget-object v1, v5, LX/09nW;->A03:LX/00gy;

    new-instance v0, LX/0Fdl;

    invoke-direct {v0, v1, v2, v3}, LX/0Fdl;-><init>(LX/00gy;LX/07ps;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_1
    return-void

    :catch_0
    :try_start_2
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Oo;

    invoke-virtual {v4}, LX/04e3;->A3U()LX/05Ik;

    move-result-object v0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v0, "phone_number_hint_prefill_failed"

    invoke-static {v2, v0, v1, v3}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    new-instance v1, LX/0Ung;

    invoke-direct {v1, v2}, LX/0Ung;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/google/android/gms/common/api/Status;->A05:Lcom/google/android/gms/common/api/Status;

    new-instance v1, LX/0Ung;

    invoke-direct {v1, v0}, LX/0Ung;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/google/android/gms/common/api/Status;->A07:Lcom/google/android/gms/common/api/Status;

    new-instance v1, LX/0Ung;

    invoke-direct {v1, v0}, LX/0Ung;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_2
    throw v1
    :try_end_2
    .catch LX/0Ung; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, v4, LX/04e3;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Oo;

    invoke-virtual {v4}, LX/04e3;->A3U()LX/05Ik;

    move-result-object v0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v0, "phone_number_hint_failed"

    invoke-static {v2, v0, v1, v3}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b
    iget-object v0, v4, LX/04e3;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Oo;

    invoke-virtual {v4}, LX/04e3;->A3U()LX/05Ik;

    move-result-object v0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v0, "phone_number_hint_dismissed"

    invoke-static {v2, v0, v1, v3}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
