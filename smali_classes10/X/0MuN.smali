.class public final LX/0MuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/0MuN;->A00:I

    iput p2, p0, LX/0MuN;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/046U;->A01:I

    iget v0, p0, LX/0MuN;->A00:I

    sub-int/2addr v1, v0

    iget v2, p1, LX/046U;->A03:I

    iget v0, p0, LX/0MuN;->A01:I

    sub-int/2addr v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v0

    return-wide v0
.end method
