.class public final LX/0NvQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;FFI)V
    .locals 1

    iput-object p1, p0, LX/0NvQ;->A03:Ljava/util/List;

    iput p5, p0, LX/0NvQ;->A02:I

    iput p3, p0, LX/0NvQ;->A00:F

    iput-object p2, p0, LX/0NvQ;->A04:Ljava/util/List;

    iput p4, p0, LX/0NvQ;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NvQ;->A03:Ljava/util/List;

    iget v2, p0, LX/0NvQ;->A02:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    iget v0, p0, LX/0NvQ;->A00:F

    invoke-static {p1, v1, v0}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v3

    iget-object v0, p0, LX/0NvQ;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    iget v0, p0, LX/0NvQ;->A01:F

    invoke-static {p1, v1, v0}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method
