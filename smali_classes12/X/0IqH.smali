.class public final LX/0IqH;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A06:LX/0VkQ;

.field public static final A07:LX/0VkQ;


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0L4y;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0xfa

    sget-object v2, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0VkQ;

    invoke-direct {v0, v2, v1}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0IqH;->A06:LX/0VkQ;

    const/16 v1, 0xc8

    new-instance v0, LX/0VkQ;

    invoke-direct {v0, v2, v1}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0IqH;->A07:LX/0VkQ;

    return-void
.end method

.method public static final A00(LX/0VmQ;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    sget-object v3, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v1, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v3, v1, p1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    sget-object v0, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v2, v0}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v2, p0}, LX/0IzD;->A05(LX/0eaY;)V

    sget-object v0, LX/0IqH;->A06:LX/0VkQ;

    invoke-virtual {v2, v0}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v3, v1, p1}, LX/021U;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v0, LX/0IqH;->A07:LX/0VkQ;

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v2, v1}, [LX/0Q6k;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0VmQ;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    sget-object v3, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v1, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v3, v1, p1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    sget-object v0, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v2, v0}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v2, p0}, LX/0IzD;->A06(LX/0eaY;)V

    sget-object v0, LX/0IqH;->A06:LX/0VkQ;

    invoke-virtual {v2, v0}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-virtual {v3, v1, p1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v0, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v1, v0}, LX/0IzD;->A04(LX/0fjm;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IzD;->A02(F)V

    sget-object v0, LX/0IqH;->A07:LX/0VkQ;

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v2, v1}, [LX/0Q6k;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
