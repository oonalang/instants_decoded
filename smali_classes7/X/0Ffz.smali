.class public final LX/0Ffz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ffz;->$t:I

    iput-object p3, p0, LX/0Ffz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ffz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 11

    iget v0, p0, LX/0Ffz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DtQ;->A00(Ljava/util/Map;)LX/0UGH;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Ffz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Ffz;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ffz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UOA;

    iget-object v0, v1, LX/0UOA;->A01:Landroid/content/Context;

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v3}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v1, LX/0UOA;->A03:Lcom/instagram/common/session/UserSession;

    const-string v8, "VoiceMessagingController"

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    const-string v7, "app_permission_grant"

    :goto_2
    invoke-static {v8}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v4, LX/0gdj;

    invoke-direct {v4, v0, v1}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v6

    sget-object v0, LX/08PD;->A02:LX/08PD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v1, LX/0UHE;->A07:LX/0UHE;

    sget-object v0, LX/0UGU;->A06:LX/0UGU;

    const/4 v9, 0x0

    new-instance v5, LX/0H5Q;

    invoke-direct {v5, v1, v0}, LX/0H5Q;-><init>(LX/0UHE;LX/0UGU;)V

    invoke-virtual/range {v4 .. v10}, LX/0gdj;->A00(LX/0H5Q;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0Ffz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const v3, 0x7f1328b6

    const-string v1, "direct_voice_fail_mic_permission_error_toast"

    goto :goto_3

    :cond_1
    const-string v7, "app_permission_deny"

    goto :goto_2

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v1, v0, :cond_2

    goto :goto_4

    :cond_2
    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Ffz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04uN;

    iget-object v1, v0, LX/04uN;->A04:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/0UBw;->A01(Landroid/app/Activity;)V

    return-void

    :cond_3
    sget-object v0, LX/0UGH;->A03:LX/0UGH;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0Ffz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04uN;

    iget-object v0, v0, LX/04uN;->A04:Landroid/content/Context;

    const v3, 0x7f134ae2

    const-string v1, "qr_code_save_permission_denied"

    goto :goto_3

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0Ffz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ThJ;

    iget-object v0, v0, LX/0ThJ;->A00:Landroid/app/Activity;

    const v3, 0x7f132661

    const-string v1, "direct_save_fail_external_storage_permission_toast"

    :goto_3
    invoke-static {v0, v1, v3, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v1, v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0Ffz;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :goto_4
    :try_start_0
    iget-object v0, p0, LX/0Ffz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DtQ;->A00(Ljava/util/Map;)LX/0UGH;

    move-result-object v2

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    iget-object v1, p0, LX/0Ffz;->A01:Ljava/lang/Object;

    check-cast v1, LX/02KR;

    if-ne v2, v0, :cond_5

    iget-object v0, p0, LX/0Ffz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/02KR;->A0j(Landroid/app/Activity;)V

    return-void

    :cond_5
    sget-object v0, LX/0Eyv;->A00:LX/0Eyv;

    invoke-static {v0, v1}, LX/02KR;->A00(LX/0Lol;LX/02KR;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DtQ;->A00(Ljava/util/Map;)LX/0UGH;

    move-result-object v2

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    iget-object v1, p0, LX/0Ffz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    if-ne v2, v0, :cond_6

    iget-object v0, p0, LX/0Ffz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0p(Landroid/app/Activity;)V

    return-void

    :cond_6
    sget-object v0, LX/0Eyv;->A00:LX/0Eyv;

    invoke-static {v0, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A(LX/0Lol;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v4

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v1, v0, :cond_8

    const/4 v3, 0x1

    invoke-virtual {v4}, LX/06cc;->A00()V

    iget-object v0, p0, LX/0Ffz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_5
    iget-object v0, p0, LX/0Ffz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, v4, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x32e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v1, v4, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x330

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    goto :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0Ffz;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0Ffz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    sget v0, LX/0MFC;->A01:F

    goto :goto_6

    :pswitch_8
    iget-object v2, p0, LX/0Ffz;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0Ffz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v1

    :goto_6
    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :catch_0
    :cond_9
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
