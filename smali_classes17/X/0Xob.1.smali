.class public LX/0Xob;
.super LX/0pi0;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0XGR;

.field public A03:LX/0XHR;

.field public A04:LX/0XHR;

.field public A05:LX/0XHS;

.field public A06:LX/0imZ;


# virtual methods
.method public final BlE()LX/0imZ;
    .locals 1

    iget-object v0, p0, LX/0Xob;->A06:LX/0imZ;

    return-object v0
.end method

.method public E3c(LX/0imZ;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xob;->A06:LX/0imZ;

    if-nez v0, :cond_e

    iput-object p1, p0, LX/0Xob;->A06:LX/0imZ;

    :try_start_0
    iget v1, p0, LX/0Xob;->A00:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Required value was null."

    if-eqz v1, :cond_0

    :try_start_1
    iget v0, p0, LX/0Xob;->A01:I

    invoke-static {p1, v0, v1}, LX/0imZ;->A00(LX/0imZ;II)LX/0lUm;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0kBw;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0lUm;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pi0;->A04:LX/0lUm;

    const-string/jumbo v2, "uMVP"

    invoke-static {v0, v2}, LX/0lUm;->A00(LX/0lUm;Ljava/lang/Object;)LX/0XHU;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0XGR;

    if-eqz v0, :cond_d

    check-cast v1, LX/0XGR;

    :goto_1
    iput-object v1, p0, LX/0Xob;->A02:LX/0XGR;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0pi0;->A04:LX/0lUm;

    if-eqz v0, :cond_b

    const-string/jumbo v2, "uMVPMatrix"

    invoke-static {v0, v2}, LX/0lUm;->A00(LX/0lUm;Ljava/lang/Object;)LX/0XHU;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/0XGR;

    if-eqz v0, :cond_9

    check-cast v1, LX/0XGR;

    if-eqz v1, :cond_a

    iput-object v1, p0, LX/0Xob;->A02:LX/0XGR;

    :cond_2
    iget-object v1, p0, LX/0pi0;->A04:LX/0lUm;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "uNativeScale"

    invoke-static {v1, v0}, LX/0lUm;->A00(LX/0lUm;Ljava/lang/Object;)LX/0XHU;

    move-result-object v1

    instance-of v0, v1, LX/0XHR;

    if-eqz v0, :cond_3

    check-cast v1, LX/0XHR;

    :goto_2
    iput-object v1, p0, LX/0Xob;->A03:LX/0XHR;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0XHR;->A01(F)V

    :cond_4
    iget-object v1, p0, LX/0pi0;->A04:LX/0lUm;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "uSize"

    invoke-static {v1, v0}, LX/0lUm;->A00(LX/0lUm;Ljava/lang/Object;)LX/0XHU;

    move-result-object v1

    instance-of v0, v1, LX/0XHR;

    if-eqz v0, :cond_6

    check-cast v1, LX/0XHR;

    :goto_4
    iput-object v1, p0, LX/0Xob;->A04:LX/0XHR;

    iget-object v1, p0, LX/0pi0;->A04:LX/0lUm;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "uColor"

    invoke-static {v1, v0}, LX/0lUm;->A00(LX/0lUm;Ljava/lang/Object;)LX/0XHU;

    move-result-object v1

    instance-of v0, v1, LX/0XHS;

    if-eqz v0, :cond_5

    check-cast v1, LX/0XHS;

    :goto_5
    iput-object v1, p0, LX/0Xob;->A05:LX/0XHS;

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :goto_6
    return-void

    :cond_7
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_9
    const-string v0, "brush program must have "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as floatMatrix4 uniform"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "program must have "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as floatMatrix4 uniform"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_c
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_d
    const-string v0, "brush program must have "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as floatMatrix4 uniform"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pi0;->A04:LX/0lUm;

    return-void

    :cond_e
    return-void
.end method

.method public final GU5([F)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pi0;->A07:[F

    iget-object v1, p0, LX/0Xob;->A02:LX/0XGR;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0XGR;->A00:Ljava/nio/FloatBuffer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XHU;->A00:Z

    :cond_0
    return-void
.end method
