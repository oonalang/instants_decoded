.class public final LX/0Nf3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nf3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nf3;->A00:LX/0Nf3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/06my;

    if-eqz v0, :cond_2

    check-cast p0, LX/06my;

    check-cast p0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/06cp;)Z
    .locals 6

    const/4 v5, 0x0

    const v0, 0x337d2e46

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v3, v0, 0x1

    const v0, 0x6daaed50

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    xor-int/2addr v3, v0

    const v0, 0x13471338

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B20;

    invoke-direct {v0, v1}, LX/0B20;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0Lh8;->A08(LX/0B20;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x12c8bf33

    invoke-static {p0, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    const v1, -0x7d9c3a52

    invoke-interface {p0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x186a0

    if-ge v1, v0, :cond_4

    const v0, 0x23af8072

    invoke-static {p0, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public static A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v0, 0x74c0609b

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x16fdf7db

    invoke-static {p0, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xb726325

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x50e09446

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x702a9cf3

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0Au6;->A00:LX/0QBx;

    invoke-static {p1, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x7a5365ab

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810183000005edL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v3
.end method

.method public static A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v1, LX/0R4K;->A07:LX/0R4K;

    const v0, -0x64e3e570

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4K;->A06:LX/0R4K;

    if-eq v1, v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109f3000639dbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb8afc6c

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const v0, 0x5b15831d

    invoke-static {p0, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x22511a50

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v2, p1}, LX/0LiE;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    :cond_2
    return v4
.end method

.method public static A04(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x173d8051

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_0

    return v0

    :cond_0
    if-eqz v0, :cond_1

    const v0, 0x12c8bf33

    invoke-static {p0, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A05(LX/09Z4;Lcom/instagram/common/session/UserSession;ZZZ)I
    .locals 9

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x337d2e46

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const v0, 0x6daaed50

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    :cond_2
    const v0, 0x156062a5

    invoke-static {v6, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/0Nf3;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    :cond_3
    if-eqz p4, :cond_6

    const v0, -0x553af6db    # -3.5000575E-13f

    invoke-static {v6, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x219816ae

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_4
    const v0, -0x41f23b21

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    const v0, 0x1d721

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_6
    :goto_0
    if-eqz p5, :cond_d

    const v0, -0x4af08fa4

    invoke-static {v6, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Nf3;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v8, v8, 0x1

    :cond_7
    const v0, -0x6552565e

    invoke-static {v6, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Nf3;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v8, v8, 0x1

    :cond_8
    const v0, -0x1f1fbafa

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x410e120c

    invoke-interface {v6, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    invoke-interface {v6, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    const/4 v7, 0x1

    :cond_b
    if-nez v2, :cond_c

    if-eqz v7, :cond_d

    :cond_c
    if-eqz v4, :cond_d

    add-int/lit8 v8, v8, 0x1

    :cond_d
    const v0, 0x7bc8ab4

    invoke-static {v6, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v0, v8, 0x1

    return v0

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_f
    return v8
.end method

.method public final A06(LX/09Z4;Lcom/instagram/common/session/UserSession;I)LX/0GDB;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    packed-switch p3, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v3, 0x0

    :cond_1
    return-object v3

    :pswitch_1
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2ff1316

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x156062a5

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2, v3}, LX/0Nf3;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v0, -0x7a18ab22

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    const v0, -0x7955fa0

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_3
    sget-object v3, LX/0GDB;->A0E:LX/0GDB;

    return-object v3

    :pswitch_2
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4c17c72e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x337d2e46

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0GDB;->A07:LX/0GDB;

    return-object v3

    :pswitch_3
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x77baca68

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x156062a5

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2, v3}, LX/0Nf3;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ff1316

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x156062a5

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2, v3}, LX/0Nf3;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7a18ab22

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    :cond_4
    const v0, -0x7955fa0

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6dc13f10

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x6552565e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Nf3;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0GDB;->A06:LX/0GDB;

    return-object v3

    :pswitch_5
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0xd365a35

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x7bc8ab4

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0GDB;->A08:LX/0GDB;

    return-object v3

    :pswitch_6
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x333e330f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x6daaed50

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d08f94

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x454bfc3f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x138d90ec

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x4af08fa4

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Nf3;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0GDB;->A09:LX/0GDB;

    return-object v3

    :pswitch_8
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6b7bc7d0

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v0, -0x1f1fbafa

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    const v3, 0x410e120c

    invoke-interface {v6, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-interface {v6, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    :goto_1
    if-nez v2, :cond_8

    if-eqz v5, :cond_0

    :cond_8
    if-eqz v4, :cond_0

    sget-object v3, LX/0GDB;->A0A:LX/0GDB;

    return-object v3

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4e84651

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, -0x7a18ab22

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    const v0, 0x156062a5

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2, v3}, LX/0Nf3;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_a
    const v0, -0x7955fa0

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const v0, 0x3a14e080

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x12c8bf33

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/0GDB;->A0C:LX/0GDB;

    return-object v3

    :goto_2
    :try_start_0
    const-string v0, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    const-string v0, "CALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    const-string v0, "TEXT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_10

    sget-object v3, LX/0GDB;->A04:LX/0GDB;

    return-object v3

    :cond_10
    sget-object v3, LX/0GDB;->A0B:LX/0GDB;

    return-object v3

    :cond_11
    sget-object v3, LX/0GDB;->A0D:LX/0GDB;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
