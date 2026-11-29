.class public final LX/0uaU;
.super LX/0EG6;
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

    iput p4, p0, LX/0uaU;->$t:I

    iput p2, p0, LX/0uaU;->A00:F

    iput p1, p0, LX/0uaU;->A02:I

    iput p3, p0, LX/0uaU;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0uaU;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v3, p0, LX/0uaU;->A00:F

    iget v2, p0, LX/0uaU;->A02:I

    iget v0, p0, LX/0uaU;->A01:F

    new-instance v1, LX/0cNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0cNQ;->A00:F

    iput v2, v1, LX/0cNQ;->A03:I

    iput v0, v1, LX/0cNQ;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v1, p0, LX/0uaU;->A00:F

    iget v5, p0, LX/0uaU;->A02:I

    iget v4, p0, LX/0uaU;->A01:F

    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0HN4;

    invoke-direct {v3, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    invoke-static {v1}, LX/0RKH;->A00(F)LX/0SCq;

    move-result-object v0

    iput-object v0, v3, LX/0HN4;->A0L:LX/0SCq;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0RCW;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0RCW;-><init>(FFIZ)V

    iput-object v0, v3, LX/0HN4;->A0J:LX/0RCW;

    new-instance v1, LX/0HN5;

    invoke-direct {v1, v3}, LX/0HN5;-><init>(LX/0HN4;)V

    return-object v1
.end method
