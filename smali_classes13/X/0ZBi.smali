.class public final LX/0ZBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# static fields
.field public static final A00:LX/0ZBi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZBi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZBi;->A00:LX/0ZBi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 10

    invoke-static {p3, p4}, LX/0BUf;->A01(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    invoke-static {v2, v3, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p3, p4}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v1

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    invoke-static/range {v1 .. v9}, LX/0BVu;->A02(LX/0R65;JJJJ)LX/0BVh;

    move-result-object v1

    new-instance v0, LX/0BVc;

    invoke-direct {v0, v1}, LX/0BVc;-><init>(LX/0BVh;)V

    return-object v0
.end method
