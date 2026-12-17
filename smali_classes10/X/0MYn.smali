.class public final LX/0MYn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# static fields
.field public static final A00:LX/0MYn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MYn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MYn;->A00:LX/0MYn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 6

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v4, v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-static {p3, p4}, LX/0032;->A02(J)F

    move-result v3

    const/high16 v0, 0x3f700000    # 0.9375f

    mul-float v2, v3, v0

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v1

    sub-float/2addr v5, v4

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-static {v4, v2, v5, v3}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVa;->AO2(LX/0R65;)V

    new-instance v0, LX/0BVg;

    invoke-direct {v0, v1}, LX/0BVg;-><init>(LX/0389;)V

    return-object v0
.end method
