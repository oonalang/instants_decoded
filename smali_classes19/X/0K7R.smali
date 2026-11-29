.class public final LX/0K7R;
.super LX/0nMZ;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/04fc;

.field public final A01:J

.field public final A02:LX/0mww;

.field public final A03:LX/0mXE;

.field public final A04:Landroidx/media3/common/Timeline;

.field public final A05:LX/0qht;

.field public final A06:LX/0mGI;

.field public final A07:LX/0rBT;

.field public final A08:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>(LX/0jwQ;LX/0qht;LX/0rBT;Lcom/google/common/base/Supplier;J)V
    .locals 22

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0nMZ;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0K7R;->A05:LX/0qht;

    move-wide/from16 v0, p5

    iput-wide v0, v4, LX/0K7R;->A01:J

    move-object/from16 v2, p3

    iput-object v2, v4, LX/0K7R;->A07:LX/0rBT;

    new-instance v3, LX/0mXI;

    invoke-direct {v3}, LX/0mXI;-><init>()V

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v2, v3, LX/0mXI;->A01:Landroid/net/Uri;

    move-object/from16 v8, p1

    iget-object v9, v8, LX/0jwQ;->A02:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0mXI;->A01(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v3, LX/0mXI;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v3, LX/0mXI;->A08:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v3

    iput-object v3, v4, LX/0K7R;->A03:LX/0mXE;

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v6

    iget-object v5, v8, LX/0jwQ;->A06:Ljava/lang/String;

    const-string/jumbo v2, "text/x-unknown"

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    invoke-virtual {v6, v5}, LX/0nB1;->A07(Ljava/lang/String;)V

    iget-object v2, v8, LX/0jwQ;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/0nB1;->A0Y:Ljava/lang/String;

    iget v2, v8, LX/0jwQ;->A01:I

    iput v2, v6, LX/0nB1;->A0K:I

    iget v2, v8, LX/0jwQ;->A00:I

    iput v2, v6, LX/0nB1;->A0H:I

    iget-object v2, v8, LX/0jwQ;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0nB1;->A0X:Ljava/lang/String;

    iget-object v2, v8, LX/0jwQ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v7, v2

    :cond_1
    iput-object v7, v6, LX/0nB1;->A0W:Ljava/lang/String;

    invoke-static {v6}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v2

    iput-object v2, v4, LX/0K7R;->A02:LX/0mww;

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v14, 0x1

    const-wide/16 v16, 0x0

    const-wide/16 v20, -0x1

    new-instance v8, LX/0mGI;

    move-object v11, v10

    move-object v13, v10

    move v15, v14

    move-wide/from16 v18, v16

    invoke-direct/range {v8 .. v21}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iput-object v8, v4, LX/0K7R;->A06:LX/0mGI;

    const/4 v10, 0x0

    new-instance v2, LX/0J8g;

    move-object v5, v2

    move-object v6, v3

    move-wide v7, v0

    move v9, v14

    invoke-direct/range {v5 .. v10}, LX/0J8g;-><init>(LX/0mXE;JZZ)V

    iput-object v2, v4, LX/0K7R;->A04:Landroidx/media3/common/Timeline;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0K7R;->A08:Lcom/google/common/base/Supplier;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 0

    return-void
.end method

.method public final A0D(LX/04fc;)V
    .locals 1

    iput-object p1, p0, LX/0K7R;->A00:LX/04fc;

    iget-object v0, p0, LX/0K7R;->A04:Landroidx/media3/common/Timeline;

    invoke-virtual {p0, v0}, LX/0nMZ;->A0C(Landroidx/media3/common/Timeline;)V

    return-void
.end method

.method public final B28(LX/0n7f;LX/1aAm;J)LX/0rKK;
    .locals 12

    iget-object v11, p0, LX/0K7R;->A06:LX/0mGI;

    iget-object v10, p0, LX/0K7R;->A05:LX/0qht;

    iget-object v9, p0, LX/0K7R;->A00:LX/04fc;

    iget-object v8, p0, LX/0K7R;->A02:LX/0mww;

    iget-wide v1, p0, LX/0K7R;->A01:J

    iget-object v7, p0, LX/0K7R;->A07:LX/0rBT;

    invoke-virtual {p0, p1}, LX/0nMZ;->A0A(LX/0n7f;)LX/0kDZ;

    move-result-object v6

    const/4 v5, 0x1

    iget-object v0, p0, LX/0K7R;->A08:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rhq;

    :goto_0
    new-instance v3, LX/0nMC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0nMC;->A04:LX/0mGI;

    iput-object v10, v3, LX/0nMC;->A03:LX/0qht;

    iput-object v9, v3, LX/0nMC;->A05:LX/04fc;

    iput-object v8, v3, LX/0nMC;->A02:LX/0mww;

    iput-wide v1, v3, LX/0nMC;->A01:J

    iput-object v7, v3, LX/0nMC;->A08:LX/0rBT;

    iput-object v6, v3, LX/0nMC;->A06:LX/0kDZ;

    iput-boolean v5, v3, LX/0nMC;->A0C:Z

    sget-object v0, LX/0mZB;->A03:LX/0mZB;

    filled-new-array {v8}, [LX/0mww;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0kC4;

    invoke-direct {v0, v1, v2}, LX/0kC4;-><init>(Ljava/lang/String;[LX/0mww;)V

    filled-new-array {v0}, [LX/0kC4;

    move-result-object v1

    new-instance v0, LX/0mZB;

    invoke-direct {v0, v1}, LX/0mZB;-><init>([LX/0kC4;)V

    iput-object v0, v3, LX/0nMC;->A07:LX/0mZB;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0nMC;->A0A:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    new-instance v1, LX/0nPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nPJ;->A01:LX/0rhq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v3, LX/0nMC;->A09:LX/0nPJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const-string/jumbo v0, "SingleSampleMediaPeriod"

    new-instance v1, LX/0nPJ;

    invoke-direct {v1, v0}, LX/0nPJ;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Cda()LX/0mXE;
    .locals 1

    iget-object v0, p0, LX/0K7R;->A03:LX/0mXE;

    return-object v0
.end method

.method public final Ecc()V
    .locals 0

    return-void
.end method

.method public final G5z(LX/0rKK;)V
    .locals 2

    check-cast p1, LX/0nMC;

    iget-object v1, p1, LX/0nMC;->A09:LX/0nPJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nPJ;->A02(LX/0qk9;)V

    return-void
.end method
