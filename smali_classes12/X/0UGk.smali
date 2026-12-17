.class public final LX/0UGk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UGk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UGk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UGk;->A00:LX/0UGk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I
    .locals 8

    invoke-static {p0}, LX/0254;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_0

    sget-object v0, LX/0TBu;->A00:LX/0TBu;

    invoke-virtual {v0, v3, p2, p3}, LX/0TBu;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;I)I

    move-result p3

    return p3

    :cond_0
    const/16 v0, 0x8c

    invoke-static {p0, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    const/16 v0, 0xb4

    invoke-static {p0, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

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

    invoke-static {p3, v2, v1}, LX/0Q62;->A07(III)I

    move-result p3

    return p3

    :cond_2
    const/16 v0, 0x90

    invoke-static {p0, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    const/16 v0, 0x161

    invoke-static {p0, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    const/16 v0, 0x1c0

    invoke-static {p0, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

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

    invoke-static {p1}, LX/0Uc5;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p3, p4}, LX/0Uc5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0GKD;

    move-result-object v1

    iget v0, v1, LX/0GKD;->A00:I

    sub-int/2addr p3, v0

    iget v0, v1, LX/0GKD;->A01:I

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0dJu;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0dJu;->A0g:LX/0dJu;

    if-ne p1, v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111460000623eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(LX/0dJu;)Z
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LX/0dJu;->A0k:LX/0dJu;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0dJu;->A0i:LX/0dJu;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0dJu;->A0g:LX/0dJu;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0dJu;->A0X:LX/0dJu;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0dJu;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0dJu;->A0X:LX/0dJu;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/0dJu;->A0k:LX/0dJu;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0dJu;->A0i:LX/0dJu;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0dJu;->A0g:LX/0dJu;

    if-ne p2, v0, :cond_1

    invoke-static {p1, p2}, LX/0UGk;->A02(Lcom/instagram/common/session/UserSession;LX/0dJu;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0PXr;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8306e6000102eaL

    invoke-static {v0, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PXr;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0dJu;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0dJu;->A0g:LX/0dJu;

    if-ne p2, v0, :cond_0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0EZX;->A00:LX/0aNP;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v1

    const v0, 0x4a15cb2d    # 2454219.2f

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084c00002fedL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0dJu;->A0k:LX/0dJu;

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xed

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0500054facL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0500034faaL

    goto :goto_0

    :cond_3
    return v3
.end method
