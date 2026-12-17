.class public final LX/0cgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcZ;


# instance fields
.field public final synthetic A00:LX/0bdK;


# direct methods
.method public constructor <init>(LX/0bdK;)V
    .locals 0

    iput-object p1, p0, LX/0cgv;->A00:LX/0bdK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQ6(Ljava/lang/Float;Ljava/lang/Integer;F)V
    .locals 7

    iget-object v4, p0, LX/0cgv;->A00:LX/0bdK;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bdK;->A0O:Z

    iget-object v6, v4, LX/0bdK;->A0H:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0G1f;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v0, LX/0G1f;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0G1f;->A00:LX/0G0s;

    iget-boolean v0, v0, LX/0G1f;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0G1f;->A00(LX/0G0s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G1f;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iput-object p1, v4, LX/0bdK;->A0D:Ljava/lang/Float;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/0bdK;->A0A:LX/0cLk;

    iget v0, v0, LX/0cLk;->A00:F

    invoke-static {v4}, LX/0bdK;->A02(LX/0bdK;)V

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, v4, LX/0bdK;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0XOo;->A04(Landroid/content/Context;Ljava/lang/String;I)LX/0dKP;

    move-result-object v0

    iput-object v0, v4, LX/0bdK;->A07:LX/0dKP;

    :cond_2
    return-void
.end method

.method public final BXH()F
    .locals 1

    iget-object v0, p0, LX/0cgv;->A00:LX/0bdK;

    iget-object v0, v0, LX/0bdK;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1f;

    iget-object v0, v0, LX/0G1f;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dtn(F)Z
    .locals 2

    invoke-virtual {p0}, LX/0cgv;->BXH()F

    move-result v0

    invoke-static {v0, p1}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GjP(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 7

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0cgv;->A00:LX/0bdK;

    iget-object v6, v0, LX/0bdK;->A0H:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0G1f;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v4, LX/0G1f;->A02:Ljava/lang/Integer;

    iget-object v1, v4, LX/0G1f;->A00:LX/0G0s;

    iget-boolean v0, v4, LX/0G1f;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0G1f;->A00(LX/0G0s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G1f;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0cgv;->A00:LX/0bdK;

    iput-object p1, v0, LX/0bdK;->A0D:Ljava/lang/Float;

    :cond_2
    return-void
.end method
