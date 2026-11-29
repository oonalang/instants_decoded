.class public final LX/0TBs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TBs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TBs;->A00:LX/0TBs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;)Z
    .locals 3

    const v0, -0x2971bc4

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x95

    new-instance v1, LX/0izm;

    invoke-direct {v1, v0}, LX/0izm;-><init>(I)V

    const v0, -0x54422bc8

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3c

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x7cbce671

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x17

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0}, LX/0kA9;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x7e

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x56a68f03

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static A01(LX/06cp;)Z
    .locals 2

    const v0, 0x1e2781ac

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object p0

    const v0, 0x451dcbe1

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1696b718

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0TBs;->A00(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A02(LX/0HcH;)Z
    .locals 3

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1e2781ac

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x451dcbe1

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1696b718

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0TBs;->A00(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A03(LX/0HcI;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x451dcbe1

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1696b718

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0TBs;->A00(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
