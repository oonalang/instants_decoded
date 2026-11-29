.class public final LX/0ndk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16ze;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/15zl;

.field public A03:LX/0bf3;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0ndk;->A00:F

    iput v0, p0, LX/0ndk;->A01:F

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A9X:LX/0qa6;

    iget v0, p0, LX/0ndk;->A00:F

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9Y:LX/0qa6;

    iget v0, p0, LX/0ndk;->A01:F

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3m:LX/0qa6;

    iget-object v0, p0, LX/0ndk;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3n:LX/0qa6;

    iget-object v0, p0, LX/0ndk;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3o:LX/0qa6;

    iget-object v0, p0, LX/0ndk;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3p:LX/0qa6;

    iget-object v0, p0, LX/0ndk;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3k:LX/0qa6;

    iget-object v0, p0, LX/0ndk;->A06:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3l:LX/0qa6;

    iget-object v0, p0, LX/0ndk;->A07:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v2, p0, LX/0ndk;->A03:LX/0bf3;

    if-eqz v2, :cond_0

    sget-object v1, LX/0glZ;->A91:LX/0qa6;

    iget v0, v2, LX/0bf3;->A02:F

    invoke-static {v1, p1, v0}, LX/0qa7;->A58(LX/0qa6;LX/0qa7;F)V

    sget-object v1, LX/0glZ;->A92:LX/0qa6;

    iget v0, v2, LX/0bf3;->A03:F

    invoke-static {v1, p1, v0}, LX/0qa7;->A58(LX/0qa6;LX/0qa7;F)V

    sget-object v1, LX/0glZ;->A2r:LX/0qa6;

    iget v0, v2, LX/0bf3;->A00:F

    invoke-static {v1, p1, v0}, LX/0qa7;->A58(LX/0qa6;LX/0qa7;F)V

    sget-object v1, LX/0glZ;->A2s:LX/0qa6;

    iget v0, v2, LX/0bf3;->A01:F

    invoke-static {v1, p1, v0}, LX/0qa7;->A58(LX/0qa6;LX/0qa7;F)V

    sget-object v1, LX/0glZ;->AAb:LX/0qa6;

    iget v0, v2, LX/0bf3;->A04:F

    invoke-static {v1, p1, v0}, LX/0qa7;->A58(LX/0qa6;LX/0qa7;F)V

    sget-object v1, LX/0glZ;->AAc:LX/0qa6;

    iget v0, v2, LX/0bf3;->A05:F

    invoke-static {v1, p1, v0}, LX/0qa7;->A58(LX/0qa6;LX/0qa7;F)V

    :cond_0
    return-void
.end method

.method public final DzP()Z
    .locals 2

    iget v0, p0, LX/0ndk;->A00:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/0ndk;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndk;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndk;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndk;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndk;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndk;->A06:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndk;->A07:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndk;->A03:LX/0bf3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E1T()Z
    .locals 1

    iget-object v0, p0, LX/0ndk;->A03:LX/0bf3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic GPQ(Ljava/lang/Float;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndk;->A06:Ljava/lang/Float;

    iget-object v0, p0, LX/0ndk;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPR(Ljava/lang/Float;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndk;->A07:Ljava/lang/Float;

    iget-object v0, p0, LX/0ndk;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPS(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndk;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndk;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPT(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndk;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0ndk;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPU(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndk;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0ndk;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPV(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndk;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndk;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndk;->A02:LX/15zl;

    return-void
.end method

.method public final bridge synthetic Gdh(LX/0bf3;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndk;->A03:LX/0bf3;

    iget-object v0, p0, LX/0ndk;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gdw(Ljava/lang/Float;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0ndk;->A00:F

    :cond_0
    iget-object v0, p0, LX/0ndk;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gdx(Ljava/lang/Float;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0ndk;->A01:F

    :cond_0
    iget-object v0, p0, LX/0ndk;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
