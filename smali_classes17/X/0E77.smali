.class public final LX/0E77;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J3G;


# instance fields
.field public final A00:LX/0J3G;

.field public final A01:LX/0C4Z;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0J3G;LX/0C4Z;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0E77;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0E77;->A04:Z

    iput-object p2, p0, LX/0E77;->A01:LX/0C4Z;

    iput-boolean p5, p0, LX/0E77;->A03:Z

    iput-object p1, p0, LX/0E77;->A00:LX/0J3G;

    return-void
.end method


# virtual methods
.method public final AXO(FFF)F
    .locals 5

    iget-object v0, p0, LX/0E77;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    iget-object v1, p0, LX/0E77;->A01:LX/0C4Z;

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-boolean v1, p0, LX/0E77;->A04:Z

    iget-boolean v0, p0, LX/0E77;->A03:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    :goto_0
    if-ne v1, v3, :cond_1

    sub-float/2addr p1, v4

    :cond_1
    iget-object v0, p0, LX/0E77;->A00:LX/0J3G;

    sub-float/2addr p3, v4

    invoke-interface {v0, p1, p2, p3}, LX/0J3G;->AXO(FFF)F

    move-result v0

    return v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
