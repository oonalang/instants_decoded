.class public final LX/06dv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dw;


# static fields
.field public static A00:LX/06dw;

.field public static final A01:LX/06dv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06dv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06dv;->A01:LX/06dv;

    .line 6
    .line 7
    new-instance v0, LX/02fa;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/06dv;->A00:LX/06dw;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06dx;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    const-string v2, "UI_UE_KEY_IMPACT_LEVEL"

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    const-string v0, "INFO"

    .line 19
    .line 20
    :goto_0
    invoke-interface {p0, v2, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "DEFAULT"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v0, "CRITICAL"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string v0, "ERROR"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-string v0, "WARNING"

    .line 34
    .line 35
    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/06dx;
    .locals 1

    .line 0
    const v0, 0x1333be4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)LX/06dx;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0x30c03480

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final A03(Ljava/lang/String;)LX/06dx;
    .locals 1

    .line 0
    const v0, 0x30c0387d

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final A04(Ljava/lang/String;)LX/06dx;
    .locals 1

    .line 0
    const v0, 0xea51995

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final A05(Ljava/lang/String;IZ)LX/06dx;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    sget-object v1, LX/06dv;->A00:LX/06dw;

    .line 1
    .line 2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0, p1, p2}, LX/06dw;->AWi(Ljava/lang/Boolean;Ljava/lang/String;I)LX/06dx;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v1, v0}, LX/06dv;->A00(LX/06dx;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    return-object v0
.end method

.method public final A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 0
    const v5, 0x30c0387d

    .line 1
    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 0
    const v5, 0x30c03480

    .line 1
    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v5, 0xea51995

    .line 1
    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v5, 0x1333be4

    .line 1
    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v6}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/06dv;->A00:LX/06dw;

    .line 8
    .line 9
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v1, v0, p2, p5, v2}, LX/06dw;->AWj(Ljava/lang/Boolean;Ljava/lang/String;II)LX/06dx;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, LX/06dx;->isSampled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, p3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, LX/06dv;->A00(LX/06dx;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, LX/06dx;->report()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    const v5, 0x30c03480

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    const v5, 0xea51995

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    const v5, 0x1333be4

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v6}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v1, 0xea51995

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06dv;->A00:LX/06dw;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, LX/06dw;->FvB(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final AWh(Ljava/lang/String;I)LX/06dx;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    sget-object v0, LX/06dv;->A00:LX/06dw;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/06dv;->A00(LX/06dx;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic AWi(Ljava/lang/Boolean;Ljava/lang/String;I)LX/06dx;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-virtual {p0, p2, p3, v0}, LX/06dv;->A05(Ljava/lang/String;IZ)LX/06dx;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final bridge synthetic AWj(Ljava/lang/Boolean;Ljava/lang/String;II)LX/06dx;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    sget-object v1, LX/06dv;->A00:LX/06dw;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v1, v0, p2, p3, p4}, LX/06dw;->AWj(Ljava/lang/Boolean;Ljava/lang/String;II)LX/06dx;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/06dv;->A00(LX/06dx;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object v0
.end method

.method public final FvB(ILjava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, LX/06dv;->A00:LX/06dw;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/06dw;->FvB(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
