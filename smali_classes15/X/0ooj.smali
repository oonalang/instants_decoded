.class public final LX/0ooj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fbl;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/0cLq;


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/0cLq;)V
    .locals 0

    iput-object p1, p0, LX/0ooj;->A01:LX/04cN;

    iput-object p2, p0, LX/0ooj;->A02:LX/04cN;

    iput-object p3, p0, LX/0ooj;->A00:LX/04cN;

    iput-object p4, p0, LX/0ooj;->A03:LX/0cLq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkI()V
    .locals 1

    iget-object v0, p0, LX/0ooj;->A03:LX/0cLq;

    invoke-virtual {v0}, LX/0cLq;->A00()V

    return-void
.end method

.method public final EkV(FFZ)V
    .locals 2

    iget-object v0, p0, LX/0ooj;->A01:LX/04cN;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ooj;->A02:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ooj;->A00:LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    move v0, p2

    :cond_0
    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v0, p0, LX/0ooj;->A03:LX/0cLq;

    invoke-virtual {v0, p2}, LX/0cLq;->A01(F)V

    return-void
.end method

.method public final FEF(Z)V
    .locals 2

    iget-object v1, p0, LX/0ooj;->A03:LX/0cLq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cLq;->A01:Z

    iput-boolean p1, v1, LX/0cLq;->A02:Z

    return-void
.end method
