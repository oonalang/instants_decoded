.class public abstract LX/0Eo9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/10AB;II)V
    .locals 10

    move-object v8, p2

    const v0, 0x26d67376

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v5, p5

    and-int/lit8 v3, p5, 0x1

    move v6, p4

    if-eqz v3, :cond_9

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, p4, 0x180

    move-object v9, p3

    if-nez v1, :cond_1

    invoke-static {p1, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object p0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x53a7ac01

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const-string v0, "tds_chip_cloud"

    invoke-static {v8, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, p3, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2721ce25

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v3, v2, p1, v4, v0}, LX/0EYI;->A04(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2640ddfc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v7, 0x1c

    new-instance v4, LX/0QjN;

    invoke-direct/range {v4 .. v10}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {p1, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p4

    goto/16 :goto_0

    :cond_a
    move v0, p4

    goto/16 :goto_0
.end method
