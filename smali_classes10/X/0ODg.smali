.class public final LX/0ODg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;


# static fields
.field public static final A00:LX/0ODg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ODg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ODg;->A00:LX/0ODg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 6

    invoke-static {p3, p4}, LX/001K;->A00(J)F

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v4, v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-static {p3, p4}, LX/001Y;->A00(J)F

    move-result v3

    const/high16 v0, 0x3f700000    # 0.9375f

    mul-float v2, v3, v0

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v1

    sub-float/2addr v5, v4

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-static {v4, v2, v5, v3}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EU1;->AOy(LX/0EUK;)V

    new-instance v0, LX/0495;

    invoke-direct {v0, v1}, LX/0495;-><init>(LX/031W;)V

    return-object v0
.end method
