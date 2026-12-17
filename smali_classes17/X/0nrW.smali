.class public final LX/0nrW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zil;


# instance fields
.field public A00:Landroid/content/ClipboardManager;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nrW;->A01:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/0nrW;)Landroid/content/ClipboardManager;
    .locals 2

    iget-object v0, p0, LX/0nrW;->A00:Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nrW;->A01:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    iput-object v1, p0, LX/0nrW;->A00:Landroid/content/ClipboardManager;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final GQJ(LX/0C7Y;)V
    .locals 22

    invoke-static/range {p0 .. p0}, LX/0nrW;->A00(LX/0nrW;)Landroid/content/ClipboardManager;

    move-result-object v11

    const-string v10, "plain text"

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0C7Y;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v10, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0C7Y;->A00:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v9, :cond_1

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

    move-result-wide v12

    sget-wide v20, LX/0575;->A0B:J

    cmp-long v0, v12, v20

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, v6, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BNq()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C15;->A00(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_3
    iget-wide v0, v6, LX/0C3v;->A01:J

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v12, v0, v18

    if-eqz v12, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v6, LX/0C3v;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v16

    const-wide/16 v13, 0x0

    cmp-long v12, v16, v13

    invoke-static {v12}, LX/00I2;->A1T(I)Z

    move-result v12

    const/4 v15, 0x0

    if-nez v12, :cond_4

    const-wide v13, 0x100000000L

    cmp-long v12, v16, v13

    if-nez v12, :cond_16

    const/4 v15, 0x1

    :cond_4
    :goto_1
    invoke-virtual {v3, v15}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v12, v15, v13

    if-eqz v12, :cond_5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_5
    iget-object v1, v6, LX/0C3v;->A08:LX/035R;

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/035R;->A00:I

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_6
    iget-object v0, v6, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_8

    iget v13, v0, LX/0CQU;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_7

    invoke-static {v13, v12}, LX/00I2;->A1U(IZ)Z

    move-result v0

    :cond_7
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    :cond_8
    iget-object v0, v6, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_a

    iget v12, v0, LX/0CQX;->A00:I

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    if-eq v12, v0, :cond_15

    const/4 v0, 0x2

    if-eq v12, v0, :cond_14

    const v0, 0xffff

    if-ne v12, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    :goto_2
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeByte(B)V

    :cond_a
    iget-object v1, v6, LX/0C3v;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_b
    iget-wide v0, v6, LX/0C3v;->A02:J

    cmp-long v12, v0, v18

    if-eqz v12, :cond_d

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v6, LX/0C3v;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v16

    const-wide/16 v13, 0x0

    cmp-long v12, v16, v13

    invoke-static {v12}, LX/00I2;->A1T(I)Z

    move-result v12

    const/4 v15, 0x0

    if-nez v12, :cond_c

    const-wide v13, 0x100000000L

    cmp-long v12, v16, v13

    if-nez v12, :cond_13

    const/4 v15, 0x1

    :cond_c
    :goto_3
    invoke-virtual {v3, v15}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v12, v15, v13

    if-eqz v12, :cond_d

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_d
    iget-object v0, v6, LX/0C3v;->A0A:LX/0CRa;

    if-eqz v0, :cond_e

    iget v1, v0, LX/0CRa;->A00:F

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_e
    iget-object v1, v6, LX/0C3v;->A0D:LX/0C1f;

    if-eqz v1, :cond_f

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/0C1f;->A00:F

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v1, LX/0C1f;->A01:F

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_f
    iget-wide v0, v6, LX/0C3v;->A00:J

    cmp-long v12, v0, v20

    if-eqz v12, :cond_10

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v6, LX/0C3v;->A00:J

    invoke-static {v0, v1}, LX/0C15;->A00(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_10
    iget-object v1, v6, LX/0C3v;->A0B:LX/0R6O;

    if-eqz v1, :cond_11

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/0R6O;->A00:I

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_11
    iget-object v6, v6, LX/0C3v;->A03:LX/0C0u;

    if-eqz v6, :cond_12

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v6, LX/0C0u;->A01:J

    invoke-static {v0, v1}, LX/0C15;->A00(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, v6, LX/0C0u;->A02:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v12

    invoke-virtual {v3, v12}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v6, LX/0C0u;->A00:F

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_12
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

    :cond_13
    const-wide v13, 0x200000000L

    cmp-long v12, v16, v13

    if-nez v12, :cond_c

    const/4 v15, 0x2

    goto/16 :goto_3

    :cond_14
    const/4 v1, 0x3

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x2

    goto/16 :goto_2

    :cond_16
    const-wide v13, 0x200000000L

    cmp-long v12, v16, v13

    if-nez v12, :cond_4

    const/4 v15, 0x2

    goto/16 :goto_1
.end method
