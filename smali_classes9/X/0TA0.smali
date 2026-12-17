.class public final LX/0TA0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0a06;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0a06;FFZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0TA0;->A05:Z

    iput-boolean p6, p0, LX/0TA0;->A04:Z

    iput-boolean p7, p0, LX/0TA0;->A06:Z

    iput p3, p0, LX/0TA0;->A01:F

    iput p4, p0, LX/0TA0;->A00:F

    iput-object p1, p0, LX/0TA0;->A02:LX/0NaR;

    iput-object p2, p0, LX/0TA0;->A03:LX/0a06;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0QYC;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0TA0;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QYC;->A00(Ljava/lang/Object;)LX/0ULc;

    move-result-object v3

    iget-boolean v0, p0, LX/0TA0;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QYC;->A00(Ljava/lang/Object;)LX/0ULc;

    move-result-object v4

    iget-boolean v0, p0, LX/0TA0;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QYC;->A00(Ljava/lang/Object;)LX/0ULc;

    move-result-object v2

    iget v7, p0, LX/0TA0;->A01:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QYC;->A00(Ljava/lang/Object;)LX/0ULc;

    move-result-object v6

    iget v1, p0, LX/0TA0;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QYC;->A00(Ljava/lang/Object;)LX/0ULc;

    move-result-object v5

    iget-object v0, v3, LX/0ULc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0ULc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_2

    cmpg-float v0, v7, v3

    if-eqz v0, :cond_0

    cmpg-float v0, v7, v1

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v6, LX/0ULc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v0, v6, LX/0ULc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0ULc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v0, v5, LX/0ULc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0ULc;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0ULc;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0ULc;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0ULc;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v5, 0x4068600000000000L    # 195.0

    const-wide v0, 0x4037b33333333333L    # 23.7

    new-instance v4, LX/0oXN;

    invoke-direct {v4, v5, v6, v0, v1}, LX/0oXN;-><init>(DD)V

    sget-object v5, LX/0Kl9;->A01:LX/0NNA;

    sget-object v1, LX/0Gfb;->A02:LX/0Gfb;

    const-string v6, "element_above_username"

    const-string v7, "trans_key_clips_pill_cta"

    const-string v8, "userinfo"

    const-string v9, "caption"

    const-string v10, "caption_vertical_scroll"

    const-string v11, "social_context"

    const-string v12, "top_social_context"

    const-string v13, "below_caption_attribution"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0NNA;->A09(LX/0Gfb;[Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    iget-object v0, p0, LX/0TA0;->A02:LX/0NaR;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TA0;->A03:LX/0a06;

    :goto_0
    invoke-virtual {v2, v0}, LX/0Fea;->A04(LX/0liu;)V

    iput-object v4, v2, LX/0J9O;->A02:LX/0kcQ;

    invoke-virtual {v5, v1, v13}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v0, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v4, v1, v0, v3}, LX/01TN;->A1J(LX/0kcQ;LX/0Fea;LX/0liu;F)V

    filled-new-array {v2, v1}, [LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
