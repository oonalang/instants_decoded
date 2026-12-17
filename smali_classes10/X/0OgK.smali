.class public final LX/0OgK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Z


# direct methods
.method public constructor <init>(FFIIZ)V
    .locals 1

    iput p4, p0, LX/0OgK;->$t:I

    iput p1, p0, LX/0OgK;->A00:F

    iput p2, p0, LX/0OgK;->A01:F

    iput-boolean p5, p0, LX/0OgK;->A03:Z

    iput p3, p0, LX/0OgK;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0OgK;->A00:F

    iget v2, p0, LX/0OgK;->A01:F

    iget-boolean v1, p0, LX/0OgK;->A03:Z

    iget v0, p0, LX/0OgK;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0GCF;->A00(LX/14az;FFIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
