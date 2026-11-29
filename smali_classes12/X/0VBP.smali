.class public final LX/0VBP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faZ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0WCv;

.field public final synthetic A03:LX/0WCv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0YdL;LX/0WCv;LX/0WCv;)V
    .locals 0

    iput-object p3, p0, LX/0VBP;->A03:LX/0WCv;

    iput-object p1, p0, LX/0VBP;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0VBP;->A02:LX/0WCv;

    iput-object p2, p0, LX/0VBP;->A01:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fe6()V
    .locals 4

    iget-object v1, p0, LX/0VBP;->A03:LX/0WCv;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0VBP;->A02:LX/0WCv;

    invoke-static {v2}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v1

    iget-object v0, p0, LX/0VBP;->A01:LX/0YdL;

    invoke-virtual {v1, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0VBP;->A02:LX/0WCv;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0VBP;->A01:LX/0YdL;

    invoke-static {v0, v2, v1, v3}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void
.end method

.method public final Fe7(I)V
    .locals 6

    iget-object v1, p0, LX/0VBP;->A03:LX/0WCv;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0VBP;->A00:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/0SVO;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, LX/0VBP;->A02:LX/0WCv;

    invoke-static {v4}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v3

    iget-object v2, p0, LX/0VBP;->A01:LX/0YdL;

    invoke-virtual {v3, v2}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v5}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    :cond_0
    return-void
.end method

.method public final Fe8(I)V
    .locals 6

    iget-object v1, p0, LX/0VBP;->A03:LX/0WCv;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0VBP;->A00:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/0SVO;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, LX/0VBP;->A02:LX/0WCv;

    invoke-static {v4}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v3

    iget-object v2, p0, LX/0VBP;->A01:LX/0YdL;

    invoke-virtual {v3, v2}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v5}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0VBP;->A02:LX/0WCv;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0VBP;->A01:LX/0YdL;

    invoke-static {v0, v2, v1, v3}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void
.end method
