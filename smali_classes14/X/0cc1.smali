.class public final LX/0cc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fbj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;I)V
    .locals 0

    iput p4, p0, LX/0cc1;->$t:I

    iput-object p1, p0, LX/0cc1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0cc1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0cc1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EkI()V
    .locals 0

    return-void
.end method

.method public final EkT(FZ)V
    .locals 2

    iget-object v0, p0, LX/0cc1;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cc1;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    if-nez p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v0, p1}, LX/04cN;->A00(LX/04cN;F)V

    return-void
.end method

.method public final synthetic FEF(Z)V
    .locals 0

    return-void
.end method
