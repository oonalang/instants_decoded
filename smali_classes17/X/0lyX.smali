.class public final LX/0lyX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lyX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lyX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lyX;->A00:LX/0lyX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;ZZ)V
    .locals 2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const v1, 0x7f13493a

    if-ne p1, v0, :cond_0

    const v1, 0x7f13493c    # 1.9577677E38f

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const v1, 0x7f13493b

    goto :goto_0

    :cond_2
    const v1, 0x7f134938

    if-eqz p3, :cond_0

    const v1, 0x7f134939

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0RAD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v3, LX/09Rt;

    move-object v6, p5

    invoke-direct {v3, p5, v0}, LX/09Rt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0iDa;

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/0iDa;-><init>(Landroid/content/Context;LX/06fb;LX/09Rt;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0RAD;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0cC1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0cC1;->A00:Landroid/content/Context;

    iput-object p6, v3, LX/0cC1;->A06:Ljava/lang/Integer;

    iput-object v0, v3, LX/0cC1;->A04:LX/0iDa;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/0cC1;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0cC1;->A05:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/0mOr;

    invoke-direct {v0, v3, v1}, LX/0mOr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cC1;->A03:Landroid/content/DialogInterface$OnClickListener;

    const/16 v1, 0xa

    new-instance v0, LX/0mOr;

    invoke-direct {v0, v3, v1}, LX/0mOr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cC1;->A02:Landroid/content/DialogInterface$OnClickListener;

    const/16 v1, 0x9

    new-instance v0, LX/0mOr;

    invoke-direct {v0, v3, v1}, LX/0mOr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cC1;->A01:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x59a91402

    const-string v0, "itas-android"

    invoke-virtual {p4, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0cC1;->A00:Landroid/content/Context;

    new-instance v5, LX/0NOA;

    invoke-direct {v5, v0}, LX/0NOA;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/0cC1;->A00:Landroid/content/Context;

    const v1, 0x7f134944

    invoke-static {v7}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0NOA;->A03:Ljava/lang/String;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05oi;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f13493f

    iget-object v0, v3, LX/0cC1;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/0cC1;->A00:Landroid/content/Context;

    const v0, 0x7f13493e

    invoke-static {v1, v6, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0cC1;->A06:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const v1, 0x7f134941

    if-ne v0, v6, :cond_0

    const v1, 0x7f134943

    :cond_0
    iget-object v0, v3, LX/0cC1;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0cC1;->A03:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v3, LX/0cC1;->A07:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v1, 0x7f130e88

    iget-object v0, v3, LX/0cC1;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0cC1;->A01:Landroid/content/DialogInterface$OnClickListener;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0NOA;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v5, v4}, LX/0NOA;->A0m(Z)V

    iget-object v0, v3, LX/0cC1;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const v0, -0x24c70209

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3f58b36a

    :goto_0
    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/0cC1;->A06:Ljava/lang/Integer;

    const v1, 0x7f134940

    if-ne v0, v6, :cond_2

    const v1, 0x7f134942

    :cond_2
    iget-object v0, v3, LX/0cC1;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0cC1;->A02:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v3, LX/0cC1;->A05:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0NOA;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v5}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-object v0

    :cond_4
    const v0, -0x24c70209

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x16d0cf72

    goto :goto_0
.end method
