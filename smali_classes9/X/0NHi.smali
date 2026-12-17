.class public abstract LX/0NHi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Float;

.field public static A01:Ljava/lang/Float;

.field public static A02:Ljava/lang/Float;

.field public static A03:Ljava/lang/Float;

.field public static A04:Ljava/lang/Integer;

.field public static final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0NHi;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NHi;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x840f73000903c2L

    invoke-static {p0, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    sget-object v0, LX/0NHi;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x840f73000a03c3L

    invoke-static {p0, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NHi;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x840f73000e03c5L

    invoke-static {p0, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    return v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NHi;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x840f73000c03c4L

    invoke-static {p0, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    return v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 2

    sget-object v0, LX/0NHi;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x820f73000d1c91L

    invoke-static {p0, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const-string v0, "android_purge_26_q3_ClipsFreeScrollTuningParams_notifyListeners"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0NHi;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0NHi;->A02(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0NHi;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0NHi;->A03(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0NHi;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0NHi;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LRh;

    iget-object v0, v1, LX/0LRh;->A06:LX/0Zyk;

    invoke-virtual {v0, v6}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0LRh;->A09:LX/0Zyk;

    invoke-virtual {v0, v5}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0LRh;->A07:LX/0Zyk;

    invoke-virtual {v0, v4}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0LRh;->A0A:LX/0Zyk;

    invoke-virtual {v0, v3}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0LRh;->A08:LX/0Zyk;

    invoke-virtual {v0, v2}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0LRh;->A01:LX/0TZO;

    invoke-static {v0, v6}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0LRh;->A04:LX/0TZO;

    invoke-static {v0, v5}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0LRh;->A02:LX/0TZO;

    invoke-static {v0, v4}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0LRh;->A05:LX/0TZO;

    invoke-static {v0, v3}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0LRh;->A03:LX/0TZO;

    invoke-static {v0, v2}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    return-void
.end method
