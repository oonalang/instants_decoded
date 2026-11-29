.class public final LX/0Ue6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;


# static fields
.field public static final A00:LX/0Ue6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ue6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ue6;->A00:LX/0Ue6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 4

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v3, v0

    invoke-static {p3, p4}, LX/001K;->A00(J)F

    move-result v2

    invoke-static {p3, p4}, LX/001Y;->A00(J)F

    move-result v1

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v1

    new-instance v0, LX/0EvC;

    invoke-direct {v0, v1}, LX/0EvC;-><init>(LX/0EUK;)V

    return-object v0
.end method
