.class public final LX/0XEn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fau;


# instance fields
.field public final synthetic A00:LX/0NKD;

.field public final synthetic A01:LX/0G2P;

.field public final synthetic A02:LX/0YdL;

.field public final synthetic A03:LX/0WCv;

.field public final synthetic A04:LX/0S6l;

.field public final synthetic A05:LX/0S6l;


# direct methods
.method public constructor <init>(LX/0NKD;LX/0G2P;LX/0YdL;LX/0WCv;LX/0S6l;LX/0S6l;)V
    .locals 0

    iput-object p4, p0, LX/0XEn;->A03:LX/0WCv;

    iput-object p5, p0, LX/0XEn;->A04:LX/0S6l;

    iput-object p3, p0, LX/0XEn;->A02:LX/0YdL;

    iput-object p1, p0, LX/0XEn;->A00:LX/0NKD;

    iput-object p2, p0, LX/0XEn;->A01:LX/0G2P;

    iput-object p6, p0, LX/0XEn;->A05:LX/0S6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ex8(I)V
    .locals 4

    iget-object v3, p0, LX/0XEn;->A03:LX/0WCv;

    iget-object v2, p0, LX/0XEn;->A04:LX/0S6l;

    invoke-static {p1}, LX/0Sk2;->A00(I)LX/0Sk2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0XEn;->A02:LX/0YdL;

    invoke-static {v0, v3, v1, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    iget-object v0, p0, LX/0XEn;->A00:LX/0NKD;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0NKD;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XEn;->A01:LX/0G2P;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final FJR()V
    .locals 2

    iget-object v0, p0, LX/0XEn;->A00:LX/0NKD;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0NKD;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XEn;->A01:LX/0G2P;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final FZk(I)V
    .locals 5

    iget-object v4, p0, LX/0XEn;->A05:LX/0S6l;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0XEn;->A03:LX/0WCv;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v2

    iget-object v1, p0, LX/0XEn;->A02:LX/0YdL;

    invoke-virtual {v2, v1}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2, v4}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    :cond_0
    return-void
.end method
