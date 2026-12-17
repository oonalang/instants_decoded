.class public final LX/0MXm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MXm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MXm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MXm;->A00:LX/0MXm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "tel:"

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "ig_iab_sticky_footer_clicked"

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v2, 0x1

    const v0, 0x2c02a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/0Wko;

    move-object/from16 v12, p2

    move-object/from16 v15, p4

    invoke-direct {v7, v12, v15, v3}, LX/0Wko;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.CALL_PHONE"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0Wko;->A01(Z)V

    const v0, 0x2c028

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v6, LX/0UDq;

    move-object v11, v6

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0UDq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0UDq;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0AME;

    invoke-direct {v3, v5}, LX/0AME;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v2}, LX/0AME;->A0n(Z)V

    const v2, 0x7f130dc1

    const-string v0, ""

    invoke-static {v9, v1, v0, v10}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/08Qz;

    move-object/from16 v8, p5

    invoke-direct/range {v4 .. v10}, LX/08Qz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v0}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0UdG;

    invoke-direct {v0, v7, v10}, LX/0UdG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-static {v3}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const-string v0, "ctc_confirmation_dialog_shown"

    invoke-static {v7, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    return-void
.end method
