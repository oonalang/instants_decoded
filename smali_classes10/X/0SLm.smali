.class public final LX/0SLm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0MBq;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/05sv;


# direct methods
.method public constructor <init>(LX/0MBq;Ljava/lang/String;LX/05sv;FFI)V
    .locals 1

    iput p6, p0, LX/0SLm;->A02:I

    iput-object p3, p0, LX/0SLm;->A05:LX/05sv;

    iput-object p1, p0, LX/0SLm;->A03:LX/0MBq;

    iput-object p2, p0, LX/0SLm;->A04:Ljava/lang/String;

    iput p4, p0, LX/0SLm;->A01:F

    iput p5, p0, LX/0SLm;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/094Q;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0SLm;->A02:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0SLm;->A05:LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v1, p0, LX/0SLm;->A03:LX/0MBq;

    iget-object v3, p0, LX/0SLm;->A04:Ljava/lang/String;

    iget v2, p0, LX/0SLm;->A01:F

    iget v0, p0, LX/0SLm;->A00:F

    mul-float/2addr v2, v0

    invoke-static {p1}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MBq;->A06:LX/0E4j;

    invoke-virtual {v0, v3}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0LKq;

    invoke-direct {v1}, LX/0LKq;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0LKq;

    iget-object v0, v1, LX/0LKq;->A00:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0LKq;->A00:LX/0gtn;

    iget-object v0, v1, LX/0LKq;->A01:LX/0Xyn;

    invoke-interface {v0, v2}, LX/0Xyn;->GOt(F)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
