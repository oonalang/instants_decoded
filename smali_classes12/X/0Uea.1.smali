.class public final LX/0Uea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public A00:LX/0fdk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQW(JJI)J
    .locals 6

    iget-object v0, p0, LX/0Uea;->A00:LX/0fdk;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0fdk;->FQW(JJI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQe(JI)J
    .locals 2

    iget-object v0, p0, LX/0Uea;->A00:LX/0fdk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0fdk;->FQe(JI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
