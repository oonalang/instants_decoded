.class public final LX/0Six;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I


# direct methods
.method public constructor <init>(IFFI)V
    .locals 1

    iput p4, p0, LX/0Six;->$t:I

    iput p2, p0, LX/0Six;->A00:F

    iput p1, p0, LX/0Six;->A02:I

    iput p3, p0, LX/0Six;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Six;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v3, p0, LX/0Six;->A00:F

    iget v2, p0, LX/0Six;->A02:I

    iget v0, p0, LX/0Six;->A01:F

    new-instance v1, LX/0ILz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ILz;->A00:F

    iput v2, v1, LX/0ILz;->A05:I

    iput v0, v1, LX/0ILz;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, p0, LX/0Six;->A00:F

    iget v3, p0, LX/0Six;->A02:I

    iget v2, p0, LX/0Six;->A01:F

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    invoke-static {v0}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    invoke-static {v1, v2, v3}, LX/020P;->A0H(LX/0UQY;FI)LX/0UQd;

    move-result-object v1

    return-object v1
.end method
