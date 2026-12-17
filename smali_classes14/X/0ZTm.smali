.class public final LX/0ZTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOe;


# instance fields
.field public final synthetic A00:LX/0XlU;


# direct methods
.method public constructor <init>(LX/0XlU;)V
    .locals 0

    iput-object p1, p0, LX/0ZTm;->A00:LX/0XlU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnA()V
    .locals 12

    iget-object v5, p0, LX/0ZTm;->A00:LX/0XlU;

    iget-object v0, v5, LX/0XlU;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v6, v5, LX/0XlU;->A0W:LX/0pbx;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v5, LX/0XlU;->A0L:LX/08Or;

    iget-object v3, v5, LX/0XlU;->A0R:Ljava/lang/String;

    iget-object v0, v5, LX/0XlU;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0XlU;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v9, LX/0BHk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v9, LX/0BHk;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/0BHk;->A01:F

    iput v4, v9, LX/0BHk;->A03:I

    iput-object v3, v9, LX/0BHk;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/0BHk;->A06:Ljava/util/List;

    iput v1, v9, LX/0BHk;->A02:I

    iget v0, v5, LX/0XlU;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v0, v5, LX/0XlU;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EnC(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "Boomerang video encoding error"

    const-string v0, "DecoderOutputSurfaceHandler"

    invoke-static {v0, v1, p2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EnD()V
    .locals 0

    return-void
.end method
