.class public final LX/0IfK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0G3G;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 7

    iget-object v1, p0, LX/0IfK;->A00:LX/0G3G;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v2

    invoke-interface {v1}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v4

    if-lez v4, :cond_0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v3

    if-lez v3, :cond_0

    invoke-static {v2}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {v2}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/16 v2, 0xf

    mul-int/lit8 v1, v4, 0xf

    mul-int/lit8 v0, v3, 0xb

    invoke-static {v1, v0}, LX/0221;->A0P(II)I

    move-result v0

    if-gt v0, v2, :cond_0

    return v5

    :cond_0
    return v6
.end method
