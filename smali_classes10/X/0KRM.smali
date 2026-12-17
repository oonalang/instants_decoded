.class public final LX/0KRM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0EDU;

.field public A02:LX/0EDU;

.field public final A03:LX/0IiX;

.field public final A04:LX/0DnE;

.field public final A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0IiX;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KRM;->A03:LX/0IiX;

    new-instance v1, LX/0DnE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DnE;->A00:LX/0IiX;

    new-instance v0, LX/0jBw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DnE;->A01:LX/0jBw;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DnE;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0KRM;->A04:LX/0DnE;

    invoke-static {v2}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0KRM;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0EDU;LX/0KRM;F)LX/0EED;
    .locals 9

    iget-object v0, p1, LX/0KRM;->A04:LX/0DnE;

    iget-object v5, v0, LX/0DnE;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    iget-object v1, p1, LX/0KRM;->A03:LX/0IiX;

    iget-object v8, v1, LX/0IiX;->A00:LX/0LJw;

    iget-object v0, v8, LX/0LJw;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v4, :cond_0

    invoke-virtual {v1}, LX/0IiX;->A00()J

    move-result-wide v0

    long-to-float v7, v0

    iget v6, p0, LX/0EDU;->A00:F

    iget-object v0, v8, LX/0LJw;->A04:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v0

    long-to-float v2, v0

    mul-float v3, v6, v2

    :goto_0
    add-float/2addr v7, v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0, p2}, LX/0EFY;->A00(FFF)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, p0, LX/0EDU;->A01:LX/0EDO;

    float-to-double v0, v7

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EED;->A01:LX/0EDO;

    iput-wide v2, v1, LX/0EED;->A00:J

    iput-object v6, v1, LX/0EED;->A02:Ljava/lang/Float;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v2

    invoke-virtual {v1}, LX/0IiX;->A00()J

    move-result-wide v0

    long-to-float v7, v0

    iget v6, p0, LX/0EDU;->A00:F

    sub-float v3, v6, v2

    iget-object v0, v8, LX/0LJw;->A04:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
