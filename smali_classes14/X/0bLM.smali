.class public final LX/0bLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mPc;


# static fields
.field public static final A00:LX/0bLM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bLM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bLM;->A00:LX/0bLM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXA(LX/0Q7F;)I
    .locals 3

    iget v1, p1, LX/0Q7F;->A02:I

    iget v2, p1, LX/0Q7F;->A04:I

    iget v0, p1, LX/0Q7F;->A00:F

    invoke-static {v0, v2, v1}, LX/0678;->A05(FII)I

    move-result v1

    add-int/2addr v1, v2

    iget v0, p1, LX/0Q7F;->A01:I

    rem-int v0, v1, v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final synthetic AXV(Lkotlin/jvm/functions/Function1;FIII)I
    .locals 1

    invoke-static {p2, p5, p3}, LX/0678;->A05(FII)I

    move-result v0

    return v0
.end method

.method public final synthetic GVq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
