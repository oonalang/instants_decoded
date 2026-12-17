.class public final LX/04gI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0oLA;

.field public A02:LX/03vW;

.field public A03:LX/03oT;

.field public A04:LX/03pT;

.field public A05:LX/03qE;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0kmA;LX/04gI;)V
    .locals 7

    if-eqz p0, :cond_2

    iget-object v2, p1, LX/04gI;->A02:LX/03vW;

    iget-object v1, v2, LX/03vW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v1}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/04gI;->A03:LX/03oT;

    invoke-virtual {v2, v1, p0}, LX/03vW;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)LX/03qE;

    move-result-object v4

    iget-object v3, v4, LX/03qE;->A04:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v1, p1, LX/04gI;->A01:LX/0oLA;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03pR;

    :goto_0
    iget-object p0, v4, LX/03qE;->A04:Ljava/lang/String;

    if-nez p0, :cond_7

    const-string v6, "no_token"

    :cond_0
    :goto_1
    const-string p0, "qualifying"

    if-nez v6, :cond_1

    if-nez v2, :cond_3

    const-string v6, "no_bookmark"

    :cond_1
    :goto_2
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v4, LX/03qE;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    iget v4, v2, LX/03pR;->A02:I

    iget v0, v2, LX/03pR;->A00:I

    new-instance v1, LX/03oT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03oT;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/03oT;->A02:Ljava/lang/Integer;

    iput v4, v1, LX/03oT;->A01:I

    iput v0, v1, LX/03oT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/04gI;->A03:LX/03oT;

    :cond_2
    return-void

    :cond_3
    iget-object v6, p1, LX/04gI;->A00:LX/0BAI;

    const-wide v0, 0x81177e00017ca0L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iget-boolean v0, v4, LX/03qE;->A05:Z

    if-eqz v0, :cond_4

    const-wide v0, 0x81177e00027ca1L

    :goto_3
    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v5, :cond_5

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    const-wide v0, 0x81177e00037ca2L

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    const-string v6, "control_arm"

    goto :goto_2

    :cond_6
    move-object v6, p0

    goto :goto_2

    :cond_7
    iget-object v5, v4, LX/03qE;->A02:Ljava/lang/Integer;

    if-nez v5, :cond_a

    iget-object v1, v4, LX/03qE;->A03:Ljava/lang/String;

    const-string v6, "reel_type"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "loops_in_place"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v6, "loop"

    goto :goto_1

    :cond_8
    if-nez v1, :cond_9

    const-string v1, "unknown"

    :cond_9
    const-string v0, "unsupported_format:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_a
    iget-object v1, p1, LX/04gI;->A05:LX/03qE;

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/03qE;->A04:Ljava/lang/String;

    :cond_b
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v6, "already_bound"

    goto/16 :goto_1

    :cond_c
    if-nez v2, :cond_d

    const-string v6, "no_bookmark"

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v2, LX/03pR;->A04:Z

    if-eqz v0, :cond_e

    const-string v6, "completed"

    goto/16 :goto_1

    :cond_e
    iget v1, v4, LX/03qE;->A00:I

    if-lez v1, :cond_10

    iget v0, v2, LX/03pR;->A00:I

    if-lez v0, :cond_10

    iget-object v0, v2, LX/03pR;->A03:Ljava/lang/Integer;

    if-eq v0, v5, :cond_f

    const-string v6, "identity_mismatch"

    goto/16 :goto_1

    :cond_f
    iget v0, v2, LX/03pR;->A01:I

    if-eq v0, v1, :cond_0

    const-string v6, "duration_changed"

    goto/16 :goto_1

    :cond_10
    const-string v6, "duration_changed:unknown"

    goto/16 :goto_1

    :cond_11
    move-object v2, v0

    goto/16 :goto_0
.end method
