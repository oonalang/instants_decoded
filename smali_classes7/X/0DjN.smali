.class public final LX/0DjN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/app/Activity;

.field public final A05:LX/01Z9;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Ltm;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ltm;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DjN;->A04:Landroid/app/Activity;

    iput-object p2, p0, LX/0DjN;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0DjN;->A07:LX/0Ltm;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/01Z9;

    invoke-direct {v0, v2, p0, v1}, LX/01Z9;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DjN;->A05:LX/01Z9;

    return-void
.end method

.method public static final A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0DjN;LX/0Ay1;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unrecognized dialog type."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p2, LX/0DjN;->A04:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f135042

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p2, LX/0DjN;->A04:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f1358bf

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p2, LX/0DjN;->A04:Landroid/app/Activity;

    const/4 v3, 0x0

    new-instance p0, LX/0124;

    invoke-direct {p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e09a5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f1358c0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0b1c34

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, -0x4c231b97

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v3, p2, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136cd0

    goto :goto_0

    :pswitch_5
    iget-object v3, p2, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134e7b

    :goto_0
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f7a

    invoke-static {v1, v2, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f134f79

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f134f7b

    invoke-virtual {v2, p0, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f134f7c

    goto/16 :goto_3

    :pswitch_6
    const v1, 0x7f13290d

    goto/16 :goto_6

    :pswitch_7
    const v1, 0x7f13291e    # 1.9561E38f

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p2, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f132b1f

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AME;->A0m(Z)V

    const v0, 0x7f134bf0

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const/16 v0, 0x14

    invoke-static {p2, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p2, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f1329d0

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1329cf

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v2, p0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p2, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f135698

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f135696

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f135697

    invoke-virtual {v2, p0, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f135699

    goto/16 :goto_3

    :pswitch_b
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_c
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, p2, LX/0DjN;->A04:Landroid/app/Activity;

    const v0, 0x7f136cd0

    if-ne v2, v1, :cond_0

    const v0, 0x7f134e7b

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13568a

    invoke-static {v1, v2, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0137;->A0a(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    const v1, 0x7f135637

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v0, v1}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v2, p1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v1, p2, LX/0DjN;->A04:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f133ec0

    :goto_2
    invoke-static {v1, p0, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p2, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f131b06

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f132939

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f131b08

    invoke-virtual {v2, p0, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f131b07

    goto :goto_3

    :pswitch_f
    iget-object v0, p2, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AME;->A0m(Z)V

    const v0, 0x7f134e82

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const/16 v0, 0x13

    invoke-static {p2, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f134e83

    :goto_3
    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    goto/16 :goto_7

    :pswitch_10
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v1, LX/0EAX;

    invoke-direct {v1, v0, v2, p2}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f13588e

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f131e83

    invoke-virtual {v2, v1, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f131e86

    invoke-virtual {v2, v1, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f13588f

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const/4 v0, 0x2

    invoke-static {v2, p2, v0}, LX/0EAV;->A00(LX/0AME;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_11
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p2, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/0137;->A0a(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v0, 0x7f13588d

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13588c

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f131e86

    const/4 v1, 0x4

    new-instance v0, LX/0EAX;

    invoke-direct {v0, v1, p0, p2}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f13290f

    const/16 v0, 0x10

    invoke-static {p2, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f131e85

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x3

    invoke-static {v2, p2, v0}, LX/0EAV;->A00(LX/0AME;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_12
    sget-object p1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_13
    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v0, p2, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/0137;->A0a(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v0, 0x7f135e3a

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135e39

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const p0, 0x7f131e87

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0EAX;

    invoke-direct {v0, v1, p3, p2}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3, p0}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f131e86

    const/4 v1, 0x1

    new-instance v0, LX/0EAd;

    invoke-direct {v0, v1, p3, p1, p2}, LX/0EAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f131e85

    const/16 v0, 0x11

    invoke-static {p2, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x4

    invoke-static {v2, p2, v0}, LX/0EAV;->A00(LX/0AME;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, LX/0AME;->A0n(Z)V

    goto :goto_7

    :pswitch_14
    const v1, 0x7f132902

    :goto_6
    iget-object v0, p2, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/0137;->A0a(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    invoke-virtual {v2}, LX/0AME;->A04()V

    const v0, 0x7f13290e

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f131e83

    const/16 v0, 0x12

    invoke-static {p2, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_7
    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object p0

    :goto_8
    iput-object p0, p2, LX/0DjN;->A00:Landroid/app/Dialog;

    const/4 v1, 0x1

    new-instance v0, LX/0EKz;

    invoke-direct {v0, p2, v1}, LX/0EKz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {p0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iput-object p4, p2, LX/0DjN;->A01:Ljava/lang/Integer;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_1
        :pswitch_14
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_f
        :pswitch_8
        :pswitch_0
        :pswitch_10
        :pswitch_a
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public static final A01(LX/0DjN;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0DjN;->A01:Ljava/lang/Integer;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0DjN;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DjN;->A00:Landroid/app/Dialog;

    iput-object v0, p0, LX/0DjN;->A01:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    const-string v1, "hideOnUiThread is not called on UI thread"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0DjN;Ljava/lang/Integer;Z)V
    .locals 4

    iget-object v3, p0, LX/0DjN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v2

    invoke-static {v3}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06aG;->A0G:LX/06aG;

    invoke-virtual {v2, v0, v1}, LX/03ze;->A0T(LX/06aG;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "gallery"

    if-eqz v0, :cond_2

    const-string v0, "edit_video"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0DeM;->A00(LX/0DeM;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_1
    invoke-static {v3}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    invoke-static {v3}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const/16 v0, 0x140

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DjN;->A07:LX/0Ltm;

    invoke-interface {v0, p2}, LX/0Ltm;->G08(Z)V

    return-void

    :cond_2
    const-string v0, "edit_photo"

    goto :goto_0
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/0DjN;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0DjN;->A05:LX/01Z9;

    invoke-static {p1}, LX/0BwL;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0Khp;

    invoke-direct {v0, p0, p1}, LX/0Khp;-><init>(LX/0DjN;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0DjN;->A01(LX/0DjN;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A04(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0Ay1;Ljava/lang/Integer;)Z
    .locals 9

    const/4 v3, 0x0

    move-object v6, p0

    iget-object v2, p0, LX/0DjN;->A01:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0DjN;->A02:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v8, p4

    if-eqz v2, :cond_1

    invoke-static {p4}, LX/0BwL;->A01(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v2}, LX/0BwL;->A01(Ljava/lang/Integer;)I

    move-result v0

    if-lt v1, v0, :cond_0

    if-ne p4, v2, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0DjN;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    :cond_2
    const/16 v0, 0x18

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v2, v4, v5

    invoke-static {v2}, LX/0BwL;->A01(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p4}, LX/0BwL;->A01(Ljava/lang/Integer;)I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v1, p0, LX/0DjN;->A05:LX/01Z9;

    invoke-static {v2}, LX/0BwL;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0DjN;->A05:LX/01Z9;

    new-instance v3, LX/0Kqo;

    invoke-direct/range {v3 .. v8}, LX/0Kqo;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0DjN;LX/0Ay1;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_5
    invoke-static {p1, p2, p0, p3, p4}, LX/0DjN;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0DjN;LX/0Ay1;Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public final A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, LX/0DjN;->A04(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0Ay1;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final A06(Ljava/lang/Integer;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0DjN;->A01:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0DjN;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
