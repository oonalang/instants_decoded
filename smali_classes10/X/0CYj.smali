.class public final LX/0CYj;
.super LX/0Ef1;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04cN;I)V
    .locals 0

    iput p2, p0, LX/0CYj;->$t:I

    iput-object p1, p0, LX/0CYj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fec(LX/0DBe;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CYj;->A00:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/04cN;->A00(LX/04cN;F)V

    return-void
.end method
