.class public abstract LX/0eS0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C7Y;)LX/0h9m;
    .locals 20

    move-object/from16 v1, p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string v10, "plain text"

    iget-object v5, v1, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0C7Y;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v10, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    new-instance v1, LX/0h9m;

    invoke-direct {v1, v0}, LX/0h9m;-><init>(Landroid/content/ClipData;)V

    return-object v1

    :cond_3
    iget-object v0, v1, LX/0C7Y;->A00:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v9, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v6, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C3v;

    iget v8, v0, LX/0C5K;->A01:I

    iget v7, v0, LX/0C5K;->A00:I

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v0, v6, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BNq()J

    move-result-wide v11

    sget-wide v19, LX/0575;->A0B:J

    cmp-long v0, v11, v19

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, v6, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BNq()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_4
    iget-wide v0, v6, LX/0C3v;->A01:J

    sget-wide v17, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v11, v0, v17

    if-eqz v11, :cond_6

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v6, LX/0C3v;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v15

    const-wide/16 v12, 0x0

    cmp-long v11, v15, v12

    invoke-static {v11}, LX/00I2;->A1T(I)Z

    move-result v11

    const/4 v14, 0x0

    if-nez v11, :cond_5

    const-wide v12, 0x100000000L

    cmp-long v11, v15, v12

    if-nez v11, :cond_17

    const/4 v14, 0x1

    :cond_5
    :goto_1
    invoke-virtual {v3, v14}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v11, v14, v12

    if-eqz v11, :cond_6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_6
    iget-object v1, v6, LX/0C3v;->A08:LX/035R;

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/035R;->A00:I

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_7
    iget-object v0, v6, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_9

    iget v12, v0, LX/0CQU;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    invoke-static {v12, v11}, LX/00I2;->A1U(IZ)Z

    move-result v0

    :cond_8
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    :cond_9
    iget-object v0, v6, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_b

    iget v11, v0, LX/0CQX;->A00:I

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    if-eq v11, v0, :cond_16

    const/4 v0, 0x2

    if-eq v11, v0, :cond_15

    const v0, 0xffff

    if-ne v11, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    :goto_2
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeByte(B)V

    :cond_b
    iget-object v1, v6, LX/0C3v;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_c
    iget-wide v0, v6, LX/0C3v;->A02:J

    cmp-long v11, v0, v17

    if-eqz v11, :cond_e

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v6, LX/0C3v;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v15

    const-wide/16 v12, 0x0

    cmp-long v11, v15, v12

    invoke-static {v11}, LX/00I2;->A1T(I)Z

    move-result v11

    const/4 v14, 0x0

    if-nez v11, :cond_d

    const-wide v12, 0x100000000L

    cmp-long v11, v15, v12

    if-nez v11, :cond_14

    const/4 v14, 0x1

    :cond_d
    :goto_3
    invoke-virtual {v3, v14}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v11, v14, v12

    if-eqz v11, :cond_e

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_e
    iget-object v0, v6, LX/0C3v;->A0A:LX/0CRa;

    if-eqz v0, :cond_f

    iget v1, v0, LX/0CRa;->A00:F

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_f
    iget-object v1, v6, LX/0C3v;->A0D:LX/0C1f;

    if-eqz v1, :cond_10

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/0C1f;->A00:F

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v1, LX/0C1f;->A01:F

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_10
    iget-wide v0, v6, LX/0C3v;->A00:J

    cmp-long v11, v0, v19

    if-eqz v11, :cond_11

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v6, LX/0C3v;->A00:J

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_11
    iget-object v1, v6, LX/0C3v;->A0B:LX/0R6O;

    if-eqz v1, :cond_12

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/0R6O;->A00:I

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_12
    iget-object v11, v6, LX/0C3v;->A03:LX/0C0u;

    if-eqz v11, :cond_13

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v11, LX/0C0u;->A01:J

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, v11, LX/0C0u;->A02:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v6

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v11, LX/0C0u;->A00:F

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_13
    const-string v6, "androidx.compose.text.SpanStyle"

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/Annotation;

    invoke-direct {v1, v6, v0}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v8, v7, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_14
    const-wide v12, 0x200000000L

    cmp-long v11, v15, v12

    if-nez v11, :cond_d

    const/4 v14, 0x2

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x3

    goto/16 :goto_2

    :cond_16
    const/4 v1, 0x2

    goto/16 :goto_2

    :cond_17
    const-wide v12, 0x200000000L

    cmp-long v11, v15, v12

    if-nez v11, :cond_5

    const/4 v14, 0x2

    goto/16 :goto_1
.end method
