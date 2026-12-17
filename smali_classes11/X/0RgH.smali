.class public abstract LX/0RgH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0KWW;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0KWW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0RgH;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0RgH;->A01:LX/0KWW;

    iput p6, p0, LX/0RgH;->A00:I

    iput-object p2, p0, LX/0RgH;->A03:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0RgH;->A06:Z

    iput-boolean p8, p0, LX/0RgH;->A05:Z

    iput-object p3, p0, LX/0RgH;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/0RgH;->A08:Ljava/util/Set;

    iput-boolean p9, p0, LX/0RgH;->A07:Z

    return-void
.end method

.method public static A00(LX/0NC0;LX/0NC0;)Ljava/util/Set;
    .locals 0

    filled-new-array {p0, p1}, [LX/0NC0;

    move-result-object p0

    invoke-static {p0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A02(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A03(Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0LJN;->A04:LX/0LJN;

    return-object v1

    :cond_2
    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0LJN;->A06:LX/0LJN;

    return-object v1

    :cond_3
    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-object v1, LX/0LJN;->A02:LX/0LJN;

    return-object v1

    :cond_5
    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0LJN;->A03:LX/0LJN;

    return-object v1

    :cond_6
    sget-object v1, LX/0LJN;->A05:LX/0LJN;

    return-object v1
.end method

.method public final A05()Z
    .locals 1

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IIe;->A00:LX/0IIe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, p0, LX/0RgH;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NC0;

    invoke-virtual {v0, p1, p0, p2}, LX/0NC0;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_1
    return v2
.end method
