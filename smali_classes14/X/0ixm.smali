.class public final LX/0ixm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0ixm;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ixm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0861;->A1M(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0FjU;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, LX/0FjU;->A00:I

    iget-object v0, p1, LX/0FjU;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HLz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :pswitch_2
    check-cast p1, LX/0KT1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0KT1;->A00:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v3

    iget-object v0, p1, LX/0KT1;->A02:LX/0HsW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0KT1;->A01:LX/0HsV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0KT1;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L9j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-static {v0, v2, v1, v4}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :pswitch_3
    const-string v0, "    at "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto/16 :goto_c

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "["

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "]"

    goto/16 :goto_a

    :pswitch_5
    check-cast p1, Landroid/util/Size;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "x"

    goto/16 :goto_9

    :pswitch_6
    check-cast p1, LX/03Dw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/03Dw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0fPA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fPA;->A00:LX/0fec;

    iget-wide v0, v0, LX/0fec;->A02:J

    iget-object v2, p1, LX/0fPA;->A01:Ljava/lang/Exception;

    invoke-static {v0, v1}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v4

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, LX/0fPZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fPZ;->A01:LX/0fec;

    iget-wide v1, v0, LX/0fec;->A02:J

    iget-object v0, p1, LX/0fPZ;->A00:LX/0mww;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0mww;->A0Y:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v2}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/0fPp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fPp;->A01:LX/0fec;

    iget-wide v0, v0, LX/0fec;->A02:J

    iget v3, p1, LX/0fPp;->A00:I

    invoke-static {v0, v1}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    goto/16 :goto_9

    :pswitch_a
    check-cast p1, LX/0JJF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JJF;->A0B:Ljava/lang/String;

    iget-object v3, p1, LX/0JJF;->A06:Ljava/lang/Integer;

    iget-object v2, p1, LX/0JJF;->A09:Ljava/lang/String;

    iget-object v1, p1, LX/0JJF;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "(kind="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0iCZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",codec="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",initRef="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    goto/16 :goto_a

    :cond_1
    const-string v0, "null"

    goto :goto_1

    :pswitch_b
    check-cast p1, LX/0nbQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0nbQ;->A0X:LX/0bHW;

    iget-object v0, p1, LX/0nbQ;->A0L:LX/0gLo;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "(init="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ")"

    goto/16 :goto_a

    :pswitch_c
    check-cast p1, LX/0nbQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0nbQ;->A0X:LX/0bHW;

    iget-wide v1, p1, LX/0nbQ;->A08:J

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "us"

    goto/16 :goto_a

    :pswitch_d
    check-cast p1, LX/0emu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0emu;->A02:Ljava/lang/String;

    iget v1, p1, LX/0emu;->A00:I

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "p"

    goto/16 :goto_a

    :pswitch_e
    check-cast p1, LX/0JJF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JJF;->A08:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p1, LX/0JJF;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/0PZY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, LX/0PZY;->A00:F

    const-string/jumbo v0, "x"

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v4

    goto/16 :goto_c

    :pswitch_10
    check-cast p1, LX/0PZY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, LX/0PZY;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/0JXz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JXz;->A01:Ljava/lang/String;

    iget v3, p1, LX/0JXz;->A00:I

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "="

    goto/16 :goto_9

    :pswitch_12
    check-cast p1, LX/0NWZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0NWZ;->A02:Ljava/lang/String;

    iget-wide v1, p1, LX/0NWZ;->A03:J

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    goto/16 :goto_a

    :pswitch_13
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/0paZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0paZ;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_15
    check-cast p1, LX/0paZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0paZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/18zc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, LX/0pab;

    iget-wide v0, p1, LX/0pab;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/00WQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_2
    invoke-static {v3}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "/retryPending="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "/err="

    goto/16 :goto_7

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_18
    check-cast p1, LX/0BFO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BFO;->A01:LX/0GCw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0Q9J;

    invoke-static {p1}, LX/0879;->A0m(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0DEZ;

    invoke-static {p1}, LX/0879;->A0m(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    new-instance v0, LX/0Eod;

    invoke-direct {v0, v1}, LX/0Eod;-><init>(F)V

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0Sss;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Sss;->A00:LX/0Zl9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0M64;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0M64;->A03:Ljava/lang/String;

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto/16 :goto_a

    :pswitch_1f
    check-cast p1, LX/0veN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0veN;->A00:J

    iget-wide v1, p1, LX/0veN;->A01:J

    const-string v0, "["

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "]"

    goto/16 :goto_a

    :pswitch_20
    check-cast p1, LX/00df;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00df;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_21
    check-cast p1, LX/0NDS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0NDS;->A01:LX/0L01;

    return-object v0

    :pswitch_22
    check-cast p1, LX/0NDS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0NDS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "\""

    invoke-static {v5, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto/16 :goto_a

    :pswitch_24
    check-cast p1, LX/0a3S;

    iget-object v0, p1, LX/0a3S;->A00:Ljava/lang/String;

    const-string v5, "\""

    invoke-static {v5, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto/16 :goto_a

    :pswitch_25
    check-cast p1, LX/0gbt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gbt;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "null"

    return-object v0

    :pswitch_26
    check-cast p1, LX/0ZPZ;

    invoke-static {p1}, LX/0879;->A0m(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, LX/015A;

    invoke-static {p1}, LX/0879;->A0m(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v1, p1

    check-cast v1, LX/0M64;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0M64;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x5c4ad1db

    if-eq v2, v0, :cond_4

    add-int/lit8 v0, v0, 0x1

    if-eq v2, v0, :cond_3

    const v0, 0x35e001

    if-ne v2, v0, :cond_7

    const-string/jumbo v0, "size"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v6, 0x42180000    # 38.0f

    :goto_3
    iget-object v2, v1, LX/0M64;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0M64;->A06:LX/0YbO;

    iget-boolean v8, v1, LX/0M64;->A07:Z

    iget-object v4, v1, LX/0M64;->A05:Ljava/lang/String;

    iget v7, v1, LX/0M64;->A01:I

    iget-object v1, v1, LX/0M64;->A02:Ljava/lang/Float;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0M64;

    invoke-direct/range {v0 .. v8}, LX/0M64;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0YbO;FIZ)V

    return-object v0

    :cond_3
    const-string v0, "offsetY"

    goto :goto_4

    :cond_4
    const-string v0, "offsetX"

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    goto :goto_3

    :pswitch_29
    check-cast p1, LX/0Gw5;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Gw5;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x3e8

    goto/16 :goto_5

    :pswitch_2a
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n0m;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0QNE;->A00(Ljava/lang/String;)J

    move-result-wide v0

    goto/16 :goto_5

    :pswitch_2b
    check-cast p1, LX/00hh;

    invoke-static {p1}, LX/0879;->A0m(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p1, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :pswitch_2c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "loading-"

    goto/16 :goto_b

    :pswitch_2d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string/jumbo v0, "sticker_factory_generating_tile_"

    goto/16 :goto_b

    :pswitch_2e
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    const/16 v0, 0x3c

    new-instance v3, LX/0ixm;

    invoke-direct {v3, v0}, LX/0ixm;-><init>(I)V

    sget-object v2, LX/0Vzt;->A00:LX/07xp;

    const-string/jumbo v1, "sticker_factory_generating_tile"

    const/16 v0, 0x9

    invoke-static {v4, v1, v3, v2, v0}, LX/0896;->A1C(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    check-cast p1, LX/0931;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Fqs;->A03:LX/0Fqs;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0931;->A00(Ljava/lang/Object;F)V

    sget-object v1, LX/0Fqs;->A02:LX/0Fqs;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {p1, v1, v0}, LX/0931;->A00(Ljava/lang/Object;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :pswitch_31
    check-cast p1, LX/07YS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v1, p1, LX/07YS;->A00:J

    const-string v0, "pending_"

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    goto/16 :goto_c

    :pswitch_32
    check-cast p1, LX/0Rgo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Rvm;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Rdk;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/0Rdk;->CUu()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_5

    :pswitch_33
    check-cast p1, LX/0bYs;

    invoke-static {p1}, LX/0879;->A0m(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_35
    invoke-static {p1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v1

    const/16 v0, 0x44

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v0}, LX/0ixm;-><init>(I)V

    sget-object v5, LX/0W2N;->A00:LX/07xp;

    const-string v3, "friendmap_reels_placeholder"

    const/4 v6, 0x6

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "my_remixes_loading_"

    goto/16 :goto_b

    :pswitch_37
    check-cast p1, Lcom/facebook/odin/model/FeatureData;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :pswitch_38
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v1

    const/16 v0, 0x48

    new-instance v3, LX/0ixm;

    invoke-direct {v3, v0}, LX/0ixm;-><init>(I)V

    sget-object v5, LX/08Jd;->A00:LX/07xp;

    const-string/jumbo v2, "top_content_shimmer"

    const/4 v6, 0x6

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0ODU;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    check-cast p1, LX/02SO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02SO;->A01:LX/0cmJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string/jumbo v0, "shimmer_"

    goto/16 :goto_b

    :pswitch_3c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "pending_"

    goto/16 :goto_b

    :pswitch_3d
    check-cast p1, LX/0aO0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aO0;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "("

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    goto/16 :goto_a

    :pswitch_3e
    check-cast p1, LX/03LC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/03LC;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast p1, LX/03KI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/03KI;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/03KI;->A04:Ljava/lang/String;

    iget v3, p1, LX/03KI;->A00:I

    const-string v0, "id: "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " sortKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " position: "

    goto/16 :goto_9

    :pswitch_40
    check-cast p1, LX/0HH7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HH7;->A00:LX/0QL6;

    iget-object v5, p1, LX/0HH7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :pswitch_41
    check-cast p1, LX/0HH7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HH7;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_42
    invoke-static {p1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v1

    const/16 v0, 0x58

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v0}, LX/0ixm;-><init>(I)V

    sget-object v5, LX/0W8N;->A00:LX/07xp;

    const-string/jumbo v3, "shimmer_tile"

    const/4 v6, 0x4

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    check-cast p1, LX/03oq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06gn;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, LX/03oq;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_6
    const-string v0, ":"

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :pswitch_44
    check-cast p1, LX/08MF;

    invoke-static {p1}, LX/0879;->A0m(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast p1, Lcom/facebook/presence/model/upi/PresenceInfo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/presence/model/upi/PresenceInfo;->A04:Ljava/lang/Long;

    iget-object v1, p1, Lcom/facebook/presence/model/upi/PresenceInfo;->A00:Lcom/facebook/presence/model/upi/PresenceStatus;

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, Lcom/facebook/presence/model/upi/PresenceInfo;->A06:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string/jumbo v0, "{userid:"

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", isActive:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cid:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "}"

    goto/16 :goto_a

    :pswitch_46
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "destination_shimmer_"

    goto/16 :goto_b

    :pswitch_47
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string/jumbo v0, "source_shimmer_"

    goto/16 :goto_b

    :pswitch_48
    check-cast p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zpj;->values()[LX/0Zpj;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    invoke-static {v1, p1}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_7
    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_4a
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    sget-object v0, LX/0Zpj;->A15:LX/0Zpj;

    return-object v0

    :pswitch_4b
    check-cast p1, LX/0jC1;

    iget-object v0, p1, LX/0jC1;->A02:Ljava/lang/Long;

    return-object v0

    :pswitch_4c
    check-cast p1, LX/0jC1;

    iget-wide v0, p1, LX/0jC1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "ems_sticker_content_"

    goto/16 :goto_b

    :pswitch_4e
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast p1, Landroid/graphics/fonts/FontVariationAxis;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/fonts/FontVariationAxis;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/fonts/FontVariationAxis;->getStyleValue()F

    move-result v1

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :pswitch_50
    check-cast p1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :pswitch_51
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "media-row-"

    goto/16 :goto_b

    :pswitch_52
    check-cast p1, LX/0SFj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0SFj;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_53
    check-cast p1, LX/0SFj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SFj;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_54
    check-cast p1, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    iget v2, p1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iget v1, p1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const-string v0, "("

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    goto/16 :goto_a

    :pswitch_55
    check-cast p1, LX/084f;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/084f;->A01:Ljava/lang/String;

    iget-wide v1, p1, LX/084f;->A00:J

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :pswitch_56
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string/jumbo v0, "tya_shimmer_"

    goto/16 :goto_b

    :pswitch_57
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string/jumbo v0, "tya_"

    goto/16 :goto_b

    :pswitch_58
    check-cast p1, LX/01d0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01d0;->A06:Ljava/lang/String;

    iget v3, p1, LX/01d0;->A00:I

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_"

    goto :goto_9

    :pswitch_59
    check-cast p1, LX/0Zpj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Zpj;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_5a
    check-cast p1, LX/01mx;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const-string v0, "pool_history_"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_"

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :pswitch_5b
    check-cast p1, LX/08zf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08zf;->A0B:Ljava/lang/String;

    iget-wide v5, p1, LX/08zf;->A07:J

    iget-wide v1, p1, LX/08zf;->A08:J

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "(deliveredAtMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rankedAtMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ")"

    goto :goto_a

    :pswitch_5c
    check-cast p1, LX/0HrI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/0HrI;->A00:J

    iget-object v5, p1, LX/0HrI;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v3}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :pswitch_5d
    check-cast p1, LX/00df;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/00df;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    iget v2, p1, LX/00df;->A04:I

    iget v1, p1, LX/00df;->A02:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ";"

    :goto_a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :pswitch_5e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string/jumbo v0, "shimmer_thumbnail_"

    goto :goto_b

    :pswitch_5f
    check-cast p1, LX/08MY;

    invoke-static {p1}, LX/0879;->A0m(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_9

    const-string v0, "action_photo"

    return-object v0

    :cond_9
    sub-int/2addr v1, v0

    const-string/jumbo v0, "sticker_"

    goto :goto_b

    :pswitch_61
    check-cast p1, LX/05LW;

    invoke-static {p1}, LX/0879;->A0m(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_62
    check-cast p1, LX/0Boh;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Boh;->A02:LX/0DHo;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_63
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "MessageLikeDeltaProcessor"

    const-string v1, "Invalid reaction log message format"

    new-instance v0, LX/0Bj3;

    invoke-direct {v0, p1, v2, v1}, LX/0Bj3;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_64
    check-cast p1, LX/0aO0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aO0;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_65
    check-cast p1, LX/0aO0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string/jumbo v0, "shimmer_initial_"

    goto :goto_b

    :pswitch_67
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const-string/jumbo v0, "shimmer_pagination_"

    :goto_b
    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_c
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_68
    check-cast p1, LX/08wf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x5d8665c9

    const-string v0, "ReelLoader.scheduleTaskOnPool"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_0
    iget-object v0, p1, LX/08wf;->A01:LX/06mp;

    if-nez v0, :cond_b

    iget-object v0, p1, LX/08wf;->A02:LX/0sfP;

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x371bff6d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1ef0ded2

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_e
    throw v1

    :pswitch_69
    check-cast p1, LX/0ETk;

    invoke-static {p1}, LX/0879;->A0m(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_29
        :pswitch_3b
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_41
        :pswitch_3b
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_3b
        :pswitch_0
        :pswitch_24
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_4f
        :pswitch_30
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_3b
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_3b
        :pswitch_0
        :pswitch_24
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_0
        :pswitch_0
        :pswitch_68
        :pswitch_69
    .end packed-switch
.end method
