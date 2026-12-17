.class public final synthetic LX/0nqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbv;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0oJI;


# direct methods
.method public synthetic constructor <init>(LX/0oJI;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nqM;->A02:LX/0oJI;

    iput-wide p3, p0, LX/0nqM;->A01:J

    iput p2, p0, LX/0nqM;->A00:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v2, v0, LX/0nqM;->A02:LX/0oJI;

    iget-wide v14, v0, LX/0nqM;->A01:J

    iget v8, v0, LX/0nqM;->A00:I

    check-cast v4, LX/0ihA;

    iget-object v0, v2, LX/0oJI;->A02:LX/0mt4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ihA;->A03:Lcom/google/common/collect/ImmutableList;

    iget-wide v0, v4, LX/0ihA;->A00:J

    invoke-static {v3, v0, v1}, LX/0gHZ;->A00(Ljava/util/List;J)[B

    move-result-object v1

    iget-object v0, v2, LX/0oJI;->A03:LX/0nCT;

    array-length v12, v1

    invoke-virtual {v0, v1, v12}, LX/0nCT;->A0X([BI)V

    iget-object v9, v2, LX/0oJI;->A04:LX/0zAt;

    invoke-interface {v9, v0, v12}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget-wide v3, v4, LX/0ihA;->A02:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v5, v3, v0

    iget-object v0, v2, LX/0oJI;->A02:LX/0mt4;

    iget-wide v1, v0, LX/0mt4;->A0R:J

    cmp-long v0, v1, v6

    if-nez v5, :cond_0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    :goto_0
    or-int/lit8 v11, v8, 0x1

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v9 .. v15}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    add-long/2addr v3, v14

    :goto_1
    move-wide v14, v3

    goto :goto_0

    :cond_1
    add-long/2addr v3, v1

    goto :goto_1
.end method
