.class public final LX/0loG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(F)LX/0VmQ;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0968;->A0F(Ljava/lang/Integer;F)LX/0VmQ;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;LX/0IzD;LX/0loG;I)V
    .locals 0

    invoke-virtual {p2, p0, p3}, LX/0loG;->A03(Landroid/content/Context;I)LX/0VmQ;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0IzD;->A05(LX/0eaY;)V

    return-void
.end method

.method public static A02(LX/0Vij;LX/0eaU;LX/0IzD;LX/0IzD;)[LX/0IzD;
    .locals 3

    sget-object v0, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {p2, v0}, LX/0IzD;->A04(LX/0fjm;)V

    sget-object v2, LX/0VmQ;->A02:LX/0loG;

    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, LX/0loG;->A03(Landroid/content/Context;I)LX/0VmQ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0IzD;->A05(LX/0eaY;)V

    invoke-virtual {p2, p1}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {p3, p2}, [LX/0IzD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;I)LX/0VmQ;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0968;->A0F(Ljava/lang/Integer;F)LX/0VmQ;

    move-result-object v0

    return-object v0
.end method
