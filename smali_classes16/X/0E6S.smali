.class public final LX/0E6S;
.super LX/0hFp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0E6S;->$t:I

    iput-object p1, p0, LX/0E6S;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A06(LX/00Sz;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0E6S;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0JKG;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/0JKG;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0JKG;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, LX/0REQ;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0REQ;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/0REQ;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0REQ;->A05:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0REQ;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0REQ;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0REQ;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0REQ;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/0REQ;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget v0, p2, LX/0REQ;->A03:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0REQ;->A01:I

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0REQ;->A0B:Z

    const/16 v2, 0xb

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0REQ;->A0C:Z

    const/16 v2, 0xc

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v1, 0xd

    iget-object v0, p2, LX/0REQ;->A0A:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0gpk;

    iget v0, p2, LX/0gpk;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0gpk;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0IVV;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/0IVV;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0IVV;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_3
    check-cast p2, LX/0K1F;

    iget-wide v0, p2, LX/0K1F;->A02:J

    invoke-static {p1, p2, v0, v1}, LX/0K1F;->A00(LX/00Sz;LX/0K1F;J)V

    iget-boolean v0, p2, LX/0K1F;->A09:Z

    const/16 v2, 0xa

    int-to-long v0, v0

    goto/16 :goto_6

    :pswitch_4
    check-cast p2, LX/0REE;

    iget-wide v0, p2, LX/0REE;->A01:J

    invoke-static {p1, p2, v0, v1}, LX/0BxG;->A0Q(LX/00Sz;LX/0REE;J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0REE;->A04:Ljava/lang/Integer;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto/16 :goto_6

    :pswitch_5
    check-cast p2, LX/0J9Y;

    iget v0, p2, LX/0J9Y;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0J9Y;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0J9Y;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0J9Y;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0J9Y;->A00:[B

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    check-cast p2, LX/0K0u;

    iget-object v0, p2, LX/0K0u;->A05:Ljava/lang/String;

    invoke-static {p1, p2, v0}, LX/0K0u;->A00(LX/00Sz;LX/0K0u;Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0K0u;->A06:[B

    goto :goto_1

    :pswitch_7
    check-cast p2, LX/0JEa;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0JEa;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0JEa;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0JEa;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0JEa;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v0, p2, LX/0JEa;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v0, p2, LX/0JEa;->A05:[B

    :goto_1
    invoke-interface {p1, v1, v0}, LX/00Sz;->AUX(I[B)V

    return-void

    :pswitch_8
    check-cast p2, LX/0J1B;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0J1B;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget v0, p2, LX/0J1B;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0J1B;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0J1B;->A01:[B

    const/4 v0, 0x4

    :goto_2
    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00Sz;->AUX(I[B)V

    return-void

    :pswitch_9
    check-cast p2, LX/0J9r;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0J9r;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0J9r;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0J9r;->A00:Ljava/lang/Long;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/0258;->A0w(LX/00Sz;Ljava/lang/Number;I)V

    iget-object v1, p2, LX/0J9r;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0J9r;->A04:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    goto/16 :goto_6

    :pswitch_a
    check-cast p2, LX/0IWc;

    iget v0, p2, LX/0IWc;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/0IWc;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v0, p2, LX/0IWc;->A02:Ljava/lang/Long;

    const/4 v2, 0x3

    goto/16 :goto_5

    :pswitch_b
    check-cast p2, LX/0IS3;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/0IS3;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0IS3;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0IS3;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0IS3;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0IS3;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v3, p2, LX/0IS3;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/00PV;->A03:LX/00PW;

    sget-object v0, Lcom/instagram/odml/p13n/room/Feature;->A05:[LX/14ze;

    sget-object v1, LX/0CuO;->A00:LX/0CuO;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    invoke-virtual {v2, v3, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p2, LX/0JIB;

    iget-wide v0, p2, LX/0JIB;->A01:J

    invoke-static {p1, p2, v0, v1}, LX/0BxG;->A0h(LX/00Sz;LX/0JIB;J)V

    iget v0, p2, LX/0JIB;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_d
    check-cast p2, LX/0K13;

    iget-wide v0, p2, LX/0K13;->A03:J

    invoke-static {p1, p2, v0, v1}, LX/0K13;->A00(LX/00Sz;LX/0K13;J)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/0K13;->A02:J

    goto/16 :goto_6

    :pswitch_e
    check-cast p2, LX/0flj;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0flj;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0flj;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0flj;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0flj;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0flj;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0flj;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0flj;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v0, p2, LX/0flj;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_3
    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/0BYF;->A18(LX/00Sz;Ljava/lang/Number;I)V

    iget-object v1, p2, LX/0flj;->A05:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0flj;->A03:Ljava/lang/Long;

    const/16 v2, 0xa

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :pswitch_f
    check-cast p2, LX/0fly;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0fly;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0fly;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0fly;->A0A:Z

    const/4 v2, 0x3

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0fly;->A09:Z

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x5

    iget-object v0, p2, LX/0fly;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v0, p2, LX/0fly;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0fly;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget v0, p2, LX/0fly;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0fly;->A01:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0fly;->A03:I

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0fly;->A02:I

    int-to-long v1, v0

    const/16 v0, 0xb

    :goto_4
    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    return-void

    :pswitch_10
    check-cast p2, LX/0IRW;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0IRW;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0IRW;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0IRW;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0IRW;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget v0, p2, LX/0IRW;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0IRW;->A01:J

    goto/16 :goto_6

    :pswitch_11
    check-cast p2, LX/0IR7;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0IR7;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0IR7;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0IR7;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0IR7;->A04:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0IR7;->A00:J

    goto/16 :goto_6

    :pswitch_12
    check-cast p2, LX/0IRH;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0IRH;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0IRH;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0IRH;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0IRH;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget v0, p2, LX/0IRH;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0IRH;->A01:J

    goto/16 :goto_6

    :pswitch_13
    const-string v0, "getProjectId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_14
    const-string v0, "getProjectId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_15
    check-cast p2, LX/0IT4;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0IT4;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0IT4;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0IT4;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0IT4;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0IT4;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0IT4;->A04:Ljava/lang/Long;

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, LX/0258;->A0w(LX/00Sz;Ljava/lang/Number;I)V

    iget-object v1, p2, LX/0IT4;->A06:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget v0, p2, LX/0IT4;->A01:I

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0IT4;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0IT4;->A0A:Z

    const/16 v2, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v0, p2, LX/0IT4;->A05:Ljava/lang/Long;

    const/16 v2, 0xb

    :goto_5
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_2
    invoke-interface {p1, v2}, LX/00Sz;->AUf(I)V

    return-void

    :pswitch_16
    check-cast p2, LX/0JH3;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0JH3;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget v0, p2, LX/0JH3;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0JH3;->A05:Z

    const/4 v2, 0x3

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0JH3;->A04:Z

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0JH3;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0JH3;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0JH3;->A06:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    :goto_6
    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
