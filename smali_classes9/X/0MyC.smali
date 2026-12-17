.class public final LX/0MyC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(F)LX/0OAy;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0210;->A0Z(Ljava/lang/Integer;F)LX/0OAy;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V
    .locals 0

    invoke-virtual {p2, p0, p3}, LX/0MyC;->A03(Landroid/content/Context;I)LX/0OAy;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0Fea;->A05(LX/0kcs;)V

    return-void
.end method

.method public static A02(LX/0ZvP;LX/0kcQ;LX/0Fea;LX/0Fea;)[LX/0Fea;
    .locals 3

    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {p2, v0}, LX/0Fea;->A04(LX/0liu;)V

    sget-object v2, LX/0OAy;->A02:LX/0MyC;

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, LX/0MyC;->A03(Landroid/content/Context;I)LX/0OAy;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Fea;->A05(LX/0kcs;)V

    invoke-virtual {p2, p1}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {p3, p2}, [LX/0Fea;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;I)LX/0OAy;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0210;->A0Z(Ljava/lang/Integer;F)LX/0OAy;

    move-result-object v0

    return-object v0
.end method
