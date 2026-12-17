.class public final LX/0Qhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujm;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic DeI(LX/0Tpb;LX/0MLj;I)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    if-gt p3, v0, :cond_5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x14

    :goto_0
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v1, 0x10

    if-eq v6, v7, :cond_0

    const/4 v0, 0x1

    if-eq v6, v0, :cond_0

    const/16 v1, 0x12

    :cond_0
    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v2

    sget-object v0, LX/0MLj;->A00:LX/0MLj;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eq v6, v7, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v6, v1, :cond_2

    :cond_1
    const/4 v0, -0x2

    :cond_2
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    sget-object v0, LX/0XOV;->A0u:LX/0XOV;

    invoke-static {v0, p1}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v6

    iget-object v8, p0, LX/0Qhk;->A00:Ljava/lang/Integer;

    const/16 v0, 0x32

    if-gt p3, v0, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x50

    if-gt p3, v0, :cond_4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const/16 v0, 0x50

    if-gt p3, v0, :cond_6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    goto :goto_0

    :cond_6
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const v11, 0x7f08060c

    goto/16 :goto_2

    :cond_7
    const v11, 0x7f08060d

    goto/16 :goto_2

    :cond_8
    const v11, 0x7f08060b

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const v11, 0x7f080609

    goto :goto_2

    :cond_9
    const v11, 0x7f08060a

    goto :goto_2

    :cond_a
    const v11, 0x7f080608

    goto :goto_2

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const v11, 0x7f080603

    goto :goto_2

    :cond_b
    const v11, 0x7f080604

    goto :goto_2

    :cond_c
    const v11, 0x7f080602

    goto :goto_2

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const v11, 0x7f080606

    goto :goto_2

    :cond_d
    const v11, 0x7f080607

    goto :goto_2

    :cond_e
    const v11, 0x7f080605

    goto :goto_2

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const v11, 0x7f080600

    goto :goto_2

    :cond_f
    const v11, 0x7f080601

    goto :goto_2

    :cond_10
    const v11, 0x7f0805ff

    goto :goto_2

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const v11, 0x7f0805fd

    goto :goto_2

    :cond_11
    const v11, 0x7f0805fe

    goto :goto_2

    :cond_12
    const v11, 0x7f0805fc

    goto :goto_2

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const v11, 0x7f0805fa

    goto :goto_2

    :cond_13
    const v11, 0x7f0805fb

    goto :goto_2

    :cond_14
    const v11, 0x7f0805f9

    goto :goto_2

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const v11, 0x7f0805f7

    :goto_2
    const/16 v1, 0x28

    const/4 v0, 0x2

    if-gt p3, v1, :cond_15

    const/4 v0, 0x1

    :cond_15
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-interface {p1}, LX/0Tpb;->Du4()Z

    move-result v10

    sget-object v8, LX/0XOV;->A02:LX/0XOV;

    invoke-static {v8, p1}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v9

    new-instance v8, LX/0Eeu;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput v11, v8, LX/0Eeu;->A01:I

    iput-wide v2, v8, LX/0Eeu;->A05:J

    iput-wide v4, v8, LX/0Eeu;->A03:J

    iput v6, v8, LX/0Eeu;->A00:I

    iput-wide v0, v8, LX/0Eeu;->A04:J

    iput-boolean v10, v8, LX/0Eeu;->A07:Z

    iput v9, v8, LX/0Eeu;->A02:I

    iput-object v7, v8, LX/0Eeu;->A06:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_16
    const v11, 0x7f0805f8

    goto :goto_2

    :cond_17
    const v11, 0x7f0805f6

    goto :goto_2

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qhk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qhk;

    iget-object v1, p0, LX/0Qhk;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qhk;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0Qhk;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JqK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Qhk;->A00:Ljava/lang/Integer;

    const-string v0, "CdsAppGlyphProfilePhotoBadgeAddOn(glyphName="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0JqK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
