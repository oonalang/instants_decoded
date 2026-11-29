.class public final LX/0NRa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NRa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NRa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NRa;->A00:LX/0NRa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qkw;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object p4

    if-eqz p4, :cond_0

    new-instance v2, LX/0NOA;

    invoke-direct {v2, p0}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f134ad8

    invoke-static {p4}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NOA;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    const v0, 0x7f134ad5

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    invoke-virtual {v2, v3}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v2, v3}, LX/0NOA;->A0m(Z)V

    const v1, 0x7f134ad6

    new-instance v3, LX/0LlD;

    invoke-direct/range {v3 .. v9}, LX/0LlD;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qkw;Lcom/instagram/user/model/User;Z)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f134ad7

    sget-object v0, LX/0Nq2;->A00:LX/0Nq2;

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    invoke-static {p2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0K:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v5, p2

    move-object p2, p3

    invoke-static {v5, p3}, LX/0126;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "0"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_0

    const-string v1, "note_not_uploaded"

    const v0, 0x7f135577

    invoke-static {p0, v1, v0, v2}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    invoke-static {v5}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ed000d1ce2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v4, p1

    sget-object p0, LX/0dfe;->A0d:LX/0dfe;

    sget-object p1, LX/0dfd;->A0S:LX/0dfd;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x70

    invoke-static {p4, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object p4

    invoke-static/range {v3 .. v10}, LX/0LEi;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lmL;

    move-result-object v0

    invoke-virtual {v0}, LX/0lmL;->A02()V

    :goto_0
    invoke-static {v5}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0V:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    return-void

    :cond_1
    invoke-static/range {v3 .. v8}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0CgJ;

    invoke-direct {v0, p4, v1}, LX/0CgJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LQf;->A03:LX/0Rao;

    invoke-virtual {v2}, LX/0LQf;->A04()V

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x0

    move-object v8, p2

    move-object/from16 v9, p4

    invoke-static {p2, p1, p3, v9}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    new-instance v4, LX/0NOA;

    invoke-direct {v4, p1}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109f1000039d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const v2, 0x7f1355ae

    if-eqz v3, :cond_0

    const v2, 0x7f13033e

    :cond_0
    invoke-static {p1, v6, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0NOA;->A03:Ljava/lang/String;

    invoke-static {p2, v0, v1, v5}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v3

    const v2, 0x7f1355ac

    if-eqz v3, :cond_1

    const v2, 0x7f13033c

    :cond_1
    invoke-virtual {v4, v2}, LX/0NOA;->A06(I)V

    invoke-virtual {v4, v11}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v4, v11}, LX/0NOA;->A0m(Z)V

    invoke-static {p2, v0, v1, v5}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    const v1, 0x7f1355ad

    if-eqz v0, :cond_2

    const v1, 0x7f13033d

    :cond_2
    new-instance v6, LX/0Np1;

    move-object/from16 v10, p5

    invoke-direct/range {v6 .. v11}, LX/0Np1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v0, v1}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f134ad7

    sget-object v0, LX/0Nq0;->A00:LX/0Nq0;

    invoke-virtual {v4, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    :cond_3
    return-void
.end method
