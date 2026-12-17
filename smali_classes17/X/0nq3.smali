.class public final LX/0nq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# static fields
.field public static final A00:LX/0nq3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nq3;->A00:LX/0nq3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 4

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v3, v0

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v2

    invoke-static {p3, p4}, LX/0032;->A02(J)F

    move-result v1

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    new-instance v0, LX/0BWF;

    invoke-direct {v0, v1}, LX/0BWF;-><init>(LX/0R65;)V

    return-object v0
.end method
