.class public final LX/0LiF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fxe;


# direct methods
.method public constructor <init>(LX/0Fxe;)V
    .locals 0

    iput-object p1, p0, LX/0LiF;->A00:LX/0Fxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0BvV;)I
    .locals 3

    iget-object v1, p0, LX/0LiF;->A00:LX/0Fxe;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Fxe;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugg;

    invoke-interface {v0, p1}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    move-result-object v2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x165

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/021P;->A02()I

    move-result v0

    return v0

    :cond_0
    iget v0, v2, LX/021P;->A0E:I

    return v0
.end method

.method public final A01(Ljava/lang/Object;)[I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LiF;->A00:LX/0Fxe;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Fxe;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugm;

    invoke-interface {v0, p1}, LX/0Ugm;->CQT(Ljava/lang/Object;)[I

    move-result-object v0

    return-object v0
.end method
