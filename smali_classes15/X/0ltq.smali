.class public final LX/0ltq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ltq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ltq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ltq;->A00:LX/0ltq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0JHV;)Z
    .locals 9

    const/4 v6, 0x1

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4d0988c6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/0K4r;

    invoke-direct {v7, v0}, LX/0K4r;-><init>(LX/06cp;)V

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x1d47db6d

    invoke-static {v1, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    :goto_0
    const v4, 0x660a7790

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const v1, -0x6b5bcf29

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0949;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 v2, 0x0

    invoke-static {p0, v3, v0, v5, v2}, LX/0lnD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {p0, v7, v2}, LX/0OTL;->A01(Lcom/instagram/common/session/UserSession;LX/0K4r;Z)Z

    move-result v6

    :cond_2
    return v6

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p0

    if-eqz v0, :cond_1

    const-wide v0, 0x81081e00152d58L

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x81081e00142d57L

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810548000718e3L    # 3.0297726888999524E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public static final A03(LX/0JIe;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x39890fbc

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x84

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f132a71

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, LX/04vh;->A00:LX/04vh;

    int-to-long v0, v0

    invoke-virtual {v2, p1, v0, v1}, LX/04vh;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f133995

    invoke-static {p1, v3, v1, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0JHR;)Z
    .locals 11

    const/4 v2, 0x0

    const/4 v10, 0x1

    iget-object v5, p2, LX/0bMz;->A01:LX/06cp;

    const v9, -0x1478c335

    invoke-interface {v5, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_6

    const/4 v4, 0x0

    const/16 v7, 0x4026

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v3

    const v0, 0x41111625

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXX;

    invoke-direct {v0, v1}, LX/0RXX;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0, p1}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, -0x4c2f480b

    invoke-static {v6, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x516ff84b

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v7, "itas-android"

    invoke-static {v7, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0HSY;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0HSF;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    const v0, 0xe031a80

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0JIe;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0ltq;->A03(LX/0JIe;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x9f408a1

    invoke-static {v5, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    invoke-interface {v8, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const v7, 0x4085d50c

    invoke-interface {v0, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x78651f41

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {p1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131442    # 1.955017E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v10

    :cond_2
    invoke-static {v6}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x16e28e78

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v5}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v10

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0HSH;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_0

    :cond_6
    return v2
.end method
