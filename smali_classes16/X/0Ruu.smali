.class public final LX/0Ruu;
.super LX/0JCT;
.source ""


# instance fields
.field public final A00:LX/0Zyy;


# direct methods
.method public constructor <init>(LX/0llF;LX/0yc9;LX/0Uo0;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 8

    move-object v2, p0

    invoke-direct {p0}, LX/0JCT;-><init>()V

    new-instance v0, LX/0Zyy;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, LX/0Zyy;-><init>(LX/0llF;LX/0TdG;LX/0yc9;LX/0Uo0;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0Ruu;->A00:LX/0Zyy;

    return-void
.end method


# virtual methods
.method public final A01(J)Z
    .locals 2

    iget-object v1, p0, LX/0Ruu;->A00:LX/0Zyy;

    invoke-virtual {v1, p1, p2}, LX/0Zyy;->A02(J)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Zyy;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, LX/0Zyy;->A04()V

    iget-object v0, v1, LX/0Zyy;->A0A:LX/0lnE;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
