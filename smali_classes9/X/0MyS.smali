.class public final LX/0MyS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MyS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MyS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MyS;->A00:LX/0MyS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "tel:"

    const-string v0, ""

    invoke-static {p0, v1, v0, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static A01(Landroidx/fragment/app/FragmentActivity;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/04jF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const/16 v2, 0x41d

    invoke-static {p1, v2}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0Wko;

    move-object v10, p2

    move-object/from16 v3, p7

    invoke-direct {v8, p2, v0, v3}, LX/0Wko;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.CALL_PHONE"

    move-object v5, p0

    invoke-static {p0, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v8, v0}, LX/0Wko;->A01(Z)V

    const v0, 0x7f6319da

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BvS;

    invoke-direct {v0, v1}, LX/0BvS;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0BvS;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, v2}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object p1

    new-instance v7, LX/0UDq;

    move-object/from16 v11, p5

    move-object v9, v7

    move-object p2, v3

    invoke-direct/range {v9 .. v14}, LX/0UDq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p9

    iput-object v0, v7, LX/0UDq;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p4

    if-eqz p4, :cond_0

    invoke-virtual {v9}, LX/04jF;->A01()V

    :cond_0
    const/4 v0, 0x2

    new-instance v3, LX/0ooZ;

    invoke-direct {v3, v8, v9, v0}, LX/0ooZ;-><init>(LX/0Wko;LX/04jF;I)V

    new-instance v2, LX/0AME;

    invoke-direct {v2, v5}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f130dc1

    move-object/from16 v10, p6

    invoke-static {v10}, LX/0MyS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f130dbe

    new-instance v4, LX/0NdM;

    move-object v6, p3

    move-object/from16 v11, p8

    invoke-direct/range {v4 .. v11}, LX/0NdM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Gxb;LX/0UDq;LX/0Wko;LX/04jF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v4, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0NdF;

    invoke-direct {v0, v3, v1}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v1, 0x10

    new-instance v0, LX/0ANW;

    invoke-direct {v0, v3, v1}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    const-string v0, "ctc_confirmation_dialog_shown"

    invoke-static {v8, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/0Gxb;LX/0UDq;LX/0Wko;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x1

    move-object v8, p5

    invoke-static {p5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.permission.CALL_PHONE"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object v4, p1

    invoke-static {p1, v0}, LX/03fA;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    move-object v5, p3

    move-object v7, p4

    if-eqz v0, :cond_0

    const-string v0, "ctc_call_initiated_directly"

    invoke-static {p4, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, LX/0UDq;->A06(Landroidx/fragment/app/FragmentActivity;)V

    const-string v0, "android.intent.action.CALL"

    invoke-static {p1, v0, p5}, LX/0213;->A0i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    new-instance v3, LX/0Ops;

    invoke-direct/range {v3 .. v9}, LX/0Ops;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void
.end method
