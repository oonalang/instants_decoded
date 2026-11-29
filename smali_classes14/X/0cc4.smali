.class public final LX/0cc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ekn;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;)V
    .locals 0

    iput-object p1, p0, LX/0cc4;->A01:LX/04cN;

    iput-object p2, p0, LX/0cc4;->A02:LX/04cN;

    iput-object p3, p0, LX/0cc4;->A00:LX/04cN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkT(FZ)V
    .locals 2

    iget-object v0, p0, LX/0cc4;->A01:LX/04cN;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cc4;->A02:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cc4;->A00:LX/04cN;

    if-nez p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v0, p1}, LX/04cN;->A00(LX/04cN;F)V

    return-void
.end method
