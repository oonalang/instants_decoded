.class public final LX/0aEY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aEY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aEY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aEY;->A00:LX/0aEY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I
    .locals 8

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_0

    sget-object v0, LX/0Z3m;->A00:LX/0Z3m;

    invoke-virtual {v0, v3, p2, p3}, LX/0Z3m;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;I)I

    move-result p3

    return p3

    :cond_0
    const/16 v0, 0x8c

    invoke-static {p0, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v2

    const/16 v0, 0xb4

    invoke-static {p0, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f070007

    if-eqz p5, :cond_1

    const v0, 0x7f070013

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p3, v0

    mul-int/lit8 v0, v7, 0x3

    sub-int/2addr p3, v0

    div-int/2addr p3, v6

    invoke-static {p3, v2, v1}, LX/02dj;->A07(III)I

    move-result p3

    return p3

    :cond_2
    const/16 v0, 0x90

    invoke-static {p0, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v5

    const/16 v0, 0x161

    invoke-static {p0, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v4

    const/16 v0, 0x1c0

    invoke-static {p0, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v2

    int-to-float v1, p3

    cmpg-float v0, v1, v4

    if-gez v0, :cond_4

    const v0, 0x7f070007

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_3
    sub-int/2addr p3, v5

    mul-int/lit8 v0, v7, 0x2

    sub-int/2addr p3, v0

    return p3

    :cond_4
    cmpg-float v0, v1, v2

    if-lez v0, :cond_3

    invoke-static {p1}, LX/0lxa;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p3, p4}, LX/0lxa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0TVA;

    move-result-object v1

    iget v0, v1, LX/0TVA;->A00:I

    sub-int/2addr p3, v0

    iget v0, v1, LX/0TVA;->A01:I

    sub-int/2addr p3, v0

    :cond_5
    const v0, 0x7f070007

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p3, v0

    mul-int/lit8 v0, v7, 0x3

    sub-int/2addr p3, v0

    div-int/2addr p3, v6

    return p3
.end method

.method public static final A01(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0700af

    return v0

    :cond_1
    const v0, 0x7f0700ac

    return v0

    :cond_2
    const v0, 0x7f070089

    return v0

    :cond_3
    const v0, 0x7f0700ab

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0R5J;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0R5J;->A0h:LX/0R5J;

    if-ne p1, v0, :cond_0

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81116c000062deL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(LX/0R5J;)Z
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LX/0R5J;->A0o:LX/0R5J;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0R5J;->A0k:LX/0R5J;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0R5J;->A0h:LX/0R5J;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0R5J;->A0Y:LX/0R5J;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0R5J;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0R5J;->A0Y:LX/0R5J;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/0R5J;->A0o:LX/0R5J;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0R5J;->A0k:LX/0R5J;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0R5J;->A0h:LX/0R5J;

    if-ne p2, v0, :cond_1

    invoke-static {p1, p2}, LX/0aEY;->A02(Lcom/instagram/common/session/UserSession;LX/0R5J;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0SkU;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8306f0000102f6L

    invoke-static {v0, v1, v2}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SkU;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0R5J;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0R5J;->A0h:LX/0R5J;

    if-ne p2, v0, :cond_0

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0GUa;->A00:LX/0cw0;

    invoke-static {p1, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    const/16 v0, 0x16a

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x4a15cb2d    # 2454219.2f

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108550000304aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0R5J;->A0o:LX/0R5J;

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xed

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e1f00055062L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e1f00035060L

    goto :goto_0

    :cond_3
    return v3
.end method
