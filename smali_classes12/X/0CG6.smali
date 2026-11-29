.class public final LX/0CG6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0176;


# static fields
.field public static final A00:LX/0CG6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CG6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CG6;->A00:LX/0CG6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0F1p;)LX/0F1p;
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/0C3J;

    invoke-direct {v0, v2, v1}, LX/0C3J;-><init>(FZ)V

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0F1p;)LX/0F1p;
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    new-instance v0, LX/0C3J;

    invoke-direct {v0, v2, v1}, LX/0C3J;-><init>(FZ)V

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public final AQS(LX/0EwA;LX/0F1p;)LX/0F1p;
    .locals 1

    new-instance v0, LX/0C3P;

    invoke-direct {v0, p1}, LX/0C3P;-><init>(LX/0EwA;)V

    invoke-interface {p2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public final GzO(LX/0F1p;FZ)LX/0F1p;
    .locals 5

    float-to-double v3, p2

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    new-instance v0, LX/0C3J;

    invoke-direct {v0, p2, p3}, LX/0C3J;-><init>(FZ)V

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "invalid weight; must be greater than zero"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
