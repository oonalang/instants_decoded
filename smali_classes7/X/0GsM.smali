.class public abstract LX/0GsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvd;


# instance fields
.field public final A00:LX/0Grp;


# direct methods
.method public constructor <init>(LX/0Mfv;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p0, LX/074i;

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A0Z:Ljava/lang/Integer;

    :goto_0
    const/4 v6, 0x1

    new-instance v0, LX/0Grp;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p2

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/0GsM;->A00:LX/0Grp;

    return-void

    :cond_0
    instance-of v0, p0, LX/074h;

    if-eqz v0, :cond_1

    sget-object v2, LX/0009;->A0W:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/074g;

    if-eqz v0, :cond_2

    sget-object v2, LX/0009;->A0V:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/074f;

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A0T:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/074e;

    if-eqz v0, :cond_4

    sget-object v2, LX/0009;->A0b:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0009;->A0a:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A00(LX/0GsM;)LX/0GrP;
    .locals 0

    iget-object p0, p0, LX/0GsM;->A00:LX/0Grp;

    invoke-virtual {p0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object p0

    check-cast p0, LX/0GrP;

    return-object p0
.end method

.method public static A01(LX/0GsM;)LX/0Fb1;
    .locals 0

    iget-object p0, p0, LX/0GsM;->A00:LX/0Grp;

    invoke-virtual {p0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object p0

    check-cast p0, LX/0Fb1;

    return-object p0
.end method

.method public static A02(LX/0GsM;)LX/0Lzk;
    .locals 0

    iget-object p0, p0, LX/0GsM;->A00:LX/0Grp;

    invoke-virtual {p0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0GsM;)LX/056J;
    .locals 0

    iget-object p0, p0, LX/0GsM;->A00:LX/0Grp;

    invoke-virtual {p0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object p0

    check-cast p0, LX/056J;

    return-object p0
.end method

.method public static A04(LX/0GsM;Z)V
    .locals 0

    iget-object p0, p0, LX/0GsM;->A00:LX/0Grp;

    invoke-virtual {p0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object p0

    check-cast p0, LX/0GrP;

    invoke-virtual {p0, p1}, LX/0GrP;->A08(Z)V

    invoke-virtual {p0, p1}, LX/0GrP;->A09(Z)V

    return-void
.end method

.method public static A05(LX/0HAU;)V
    .locals 0

    iget-object p0, p0, LX/0HAU;->A1r:LX/074i;

    iget-object p0, p0, LX/0GsM;->A00:LX/0Grp;

    invoke-virtual {p0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object p0

    check-cast p0, LX/0GqN;

    invoke-virtual {p0}, LX/0GqN;->A01()V

    return-void
.end method

.method public static A06(LX/0HAU;)V
    .locals 0

    iget-object p0, p0, LX/0HAU;->A1r:LX/074i;

    iget-object p0, p0, LX/0GsM;->A00:LX/0Grp;

    invoke-virtual {p0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object p0

    check-cast p0, LX/0GqN;

    invoke-virtual {p0}, LX/0GqN;->A00()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BWU()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v0

    return-object v0
.end method
