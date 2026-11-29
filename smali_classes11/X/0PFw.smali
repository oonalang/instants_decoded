.class public final LX/0PFw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0KPD;

.field public A02:LX/0KPD;

.field public final A03:LX/0OFe;

.field public final A04:LX/0NTH;

.field public final A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0OFe;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PFw;->A03:LX/0OFe;

    new-instance v0, LX/0NTH;

    invoke-direct {v0, p1}, LX/0NTH;-><init>(LX/0OFe;)V

    iput-object v0, p0, LX/0PFw;->A04:LX/0NTH;

    invoke-static {v1}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0PFw;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0KPD;LX/0PFw;F)LX/0KQf;
    .locals 9

    iget-object v0, p1, LX/0PFw;->A04:LX/0NTH;

    iget-object v5, v0, LX/0NTH;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    iget-object v1, p1, LX/0PFw;->A03:LX/0OFe;

    iget-object v8, v1, LX/0OFe;->A00:LX/0PGL;

    iget-object v0, v8, LX/0PGL;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v4, :cond_0

    invoke-virtual {v1}, LX/0OFe;->A00()J

    move-result-wide v0

    long-to-float v7, v0

    iget v6, p0, LX/0KPD;->A00:F

    iget-object v0, v8, LX/0PGL;->A04:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v0

    long-to-float v2, v0

    mul-float v3, v6, v2

    :goto_0
    add-float/2addr v7, v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0, p2}, LX/0KWZ;->A00(FFF)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, p0, LX/0KPD;->A01:LX/0KP0;

    float-to-double v0, v7

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v2

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0KQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KQf;->A01:LX/0KP0;

    iput-wide v2, v1, LX/0KQf;->A00:J

    iput-object v6, v1, LX/0KQf;->A02:Ljava/lang/Float;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v2

    invoke-virtual {v1}, LX/0OFe;->A00()J

    move-result-wide v0

    long-to-float v7, v0

    iget v6, p0, LX/0KPD;->A00:F

    sub-float v3, v6, v2

    iget-object v0, v8, LX/0PGL;->A04:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
