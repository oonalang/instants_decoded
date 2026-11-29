.class public final LX/0QMs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QMs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QMs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QMs;->A00:LX/0QMs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v1

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "model"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "android_release"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "JsonWriter.endObject() returned null in getDeviceParams"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(II)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    new-instance v3, Landroid/util/JsonWriter;

    invoke-direct {v3, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "filter_type"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    const-string v0, "filter_strength"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/05mc;Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    new-instance v3, Landroid/util/JsonWriter;

    invoke-direct {v3, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    const-string v5, "camera_tool"

    if-eqz p1, :cond_1

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_1
    if-eqz p0, :cond_12

    iget-object v0, p0, LX/05mc;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x119

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_2
    iget-object v0, p0, LX/05mc;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x54

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_3
    iget-object v0, p0, LX/05mc;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0xa1

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_4
    iget-object v0, p0, LX/05mc;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x9d

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_5
    iget-object v0, p0, LX/05mc;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x9a

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_6
    iget-object v0, p0, LX/05mc;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x99

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_7
    iget-object v0, p0, LX/05mc;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x9c

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_8
    iget-object v0, p0, LX/05mc;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x9f

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_9
    iget-object v0, p0, LX/05mc;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x9e

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_a
    iget-object v0, p0, LX/05mc;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x11e

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_b
    iget-object v0, p0, LX/05mc;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x11f

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_c
    iget-object v0, p0, LX/05mc;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x10c

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_d
    iget-object v0, p0, LX/05mc;->A0M:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0xa0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_e
    iget-object v0, p0, LX/05mc;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x10e

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_f
    iget-object v0, p0, LX/05mc;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x11b

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_10
    iget-object v0, p0, LX/05mc;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x11c

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_11
    iget-object v0, p0, LX/05mc;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-static {v3, v5}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x11d

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_12
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0At4;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x286c1573

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "scheduled_content_id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x1d182a4f

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "scheduled_publish_time"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1
    const v0, -0x31b9cee9    # -8.312765E8f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "uuc_id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v4}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;)Ljava/lang/String;
    .locals 5

    const/4 v2, 0x0

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    new-instance v3, Landroid/util/JsonWriter;

    invoke-direct {v3, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A01:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    if-eqz v2, :cond_1

    const-string v0, "from_media_id"

    invoke-static {v3, v0, v2}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "from_reel_id"

    invoke-static {v3, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0lhl;)Ljava/lang/String;
    .locals 4

    check-cast p0, LX/0TzP;

    iget v0, p0, LX/0TzP;->A02:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/0TzP;->A01:I

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "source_width"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, p0, LX/0TzP;->A02:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "source_height"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, p0, LX/0TzP;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "JsonWriter.endObject() returned null in getExtras."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;III)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v3

    const-string v0, "lib_name"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "image/jpeg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/util/jpeg/JpegBridge;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "lib_version"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-static {p2}, LX/0De0;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v0, "quality"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1

    :cond_0
    const-string v0, "image/webp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "libwebp"

    goto :goto_0

    :cond_1
    const-string v0, "image/heic"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "androidx.heifwriter"

    goto :goto_0

    :cond_2
    const-string v0, "unknown"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    const-string v0, "original_width"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    int-to-long v0, p3

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "original_height"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    int-to-long v0, p4

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "msssim"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ssim"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    :cond_5
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const-string v0, "JsonWriter.endObject() returned null when creating image quality metadata JSON"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Ljava/lang/Long;Ljava/util/List;ZZZZ)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    new-instance v3, Landroid/util/JsonWriter;

    invoke-direct {v3, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    const-string v2, "camera_tool"

    if-eqz p0, :cond_0

    if-nez p5, :cond_0

    invoke-static {v3, v2}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v3, v2}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    const-wide/16 v0, 0x61

    invoke-virtual {v5, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {v3, v2}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    const-wide/16 v0, 0xb3

    invoke-virtual {v5, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_2
    if-eqz p4, :cond_3

    invoke-static {v3, v2}, LX/0252;->A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    const-wide/16 v0, 0x142

    invoke-virtual {v5, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CVZ;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "segment_index"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget v0, v5, LX/0CVZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v0, v5, LX/0CVZ;->A01:LX/00hh;

    iget-object v0, v0, LX/00hh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v0, v5, LX/0CVZ;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "duration_selector_seconds"

    invoke-static {v3, v0, v1}, LX/0QMs;->A0F(Landroid/util/JsonWriter;Ljava/lang/String;F)V

    :cond_4
    iget-object v0, v5, LX/0CVZ;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "speed_selector"

    invoke-static {v3, v0, v1}, LX/0QMs;->A0F(Landroid/util/JsonWriter;Ljava/lang/String;F)V

    :cond_5
    iget-object v0, v5, LX/0CVZ;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "timer_selector_seconds"

    invoke-static {v3, v0, v1}, LX/0QMs;->A0F(Landroid/util/JsonWriter;Ljava/lang/String;F)V

    :cond_6
    iget-object v0, v5, LX/0CVZ;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "magic_cut_start_time"

    invoke-static {v3, v0, v1}, LX/0QMs;->A0F(Landroid/util/JsonWriter;Ljava/lang/String;F)V

    :cond_7
    iget-object v0, v5, LX/0CVZ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "magic_cut_end_time"

    invoke-static {v3, v0, v1}, LX/0QMs;->A0F(Landroid/util/JsonWriter;Ljava/lang/String;F)V

    :cond_8
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V

    invoke-static {v4}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    new-instance v2, Landroid/util/JsonWriter;

    invoke-direct {v2, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v2}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "length"

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v6

    invoke-static {v7}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v0

    int-to-double v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    invoke-virtual {v6, v4, v5}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    const-string v0, "source_type"

    invoke-static {v2, v0, p0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "software"

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_0
    iget v1, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "front"

    goto :goto_2

    :goto_1
    const-string v1, "back"

    :goto_2
    const-string v0, "camera_position"

    invoke-static {v2, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v2}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/006F;

    iget-object v0, v7, LX/006F;->A00:LX/007A;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007A;->A01()LX/006L;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/006L;->D7W()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08Ls;

    if-eqz v2, :cond_0

    instance-of v0, v1, LX/006N;

    if-eqz v0, :cond_4

    check-cast v1, LX/006N;

    iget-object v0, v1, LX/006N;->A0H:LX/006P;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/006P;->A00:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/08Ls;->A06:LX/08Ls;

    if-ne v2, v1, :cond_3

    invoke-virtual {v3}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v7, LX/006F;->A02:LX/007C;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/007C;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    if-ne v2, v1, :cond_2

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v5}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0CMW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0CMW;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/0CMW;->A01:Ljava/lang/String;

    iput-boolean v1, v0, LX/0CMW;->A03:Z

    iput-object v4, v0, LX/0CMW;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v3, v5

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CMW;

    if-eqz v2, :cond_6

    invoke-virtual {v4}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0CMW;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0M8K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/0CMW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "sticker_id"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0CMW;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0CMW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "text"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4}, LX/06dr;->A0y()V

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, LX/06dr;->A0x()V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CSw;

    invoke-static {v2, v0}, LX/0FPs;->A00(LX/06dr;LX/0CSw;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v3}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/00XV;->A00:LX/00XV;

    sget-object v1, LX/00XV;->A01:LX/00PV;

    sget-object v0, LX/0YB2;->A00:LX/0YB2;

    invoke-static {v5, v2, v3, v0, v1}, LX/0254;->A1C(LX/06dr;LX/00XV;Ljava/lang/Object;LX/00QD;LX/00PV;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/06dr;->A0x()V

    invoke-static {v5, v6}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Ljava/util/List;Z)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    const-string v0, "in"

    invoke-static {v2, v0, p0}, LX/0255;->A0c(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iput-boolean p1, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    invoke-static {v2, v0}, LX/0FQj;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v3}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Landroid/util/JsonWriter;LX/0QMs;Ljava/lang/Object;)V
    .locals 3

    if-eqz p2, :cond_6

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    check-cast p2, Lorg/json/JSONArray;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0QMs;->A0D(Landroid/util/JsonWriter;LX/0QMs;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void

    :cond_1
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p2}, LX/0213;->A14(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    sget-object v1, LX/0QMs;->A00:LX/0QMs;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0QMs;->A0D(Landroid/util/JsonWriter;LX/0QMs;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void

    :cond_3
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    return-void

    :cond_4
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    return-void
.end method

.method public static final A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_0
    return-void
.end method

.method public static A0F(Landroid/util/JsonWriter;Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-void
.end method


# virtual methods
.method public final A0G(LX/0bzl;)Ljava/lang/String;
    .locals 27

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v16

    new-instance v11, Landroid/util/JsonWriter;

    move-object/from16 v0, v16

    invoke-direct {v11, v0}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-interface/range {p1 .. p1}, LX/0bzl;->CEV()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v26

    invoke-interface/range {p1 .. p1}, LX/0bzl;->BTp()Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, LX/0bzl;->Bcu()Lcom/instagram/pendingmedia/model/ChainParams;

    move-result-object v25

    if-eqz v10, :cond_11

    iget-object v2, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    :goto_0
    if-eqz v10, :cond_10

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    :goto_1
    const/16 v24, 0x0

    if-eqz v10, :cond_f

    iget v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_2
    if-eqz v10, :cond_e

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Y:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_3
    if-eqz v10, :cond_d

    iget-object v13, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/api/schemas/TextWithEntities;

    :goto_4
    if-eqz v10, :cond_c

    iget-object v12, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1A:Ljava/util/List;

    :goto_5
    if-nez v12, :cond_0

    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_0
    if-eqz v10, :cond_b

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_6
    if-eqz v10, :cond_a

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_7
    if-eqz v10, :cond_9

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_8
    if-eqz v10, :cond_8

    iget-object v9, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    :goto_9
    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_a
    if-eqz v10, :cond_6

    iget-object v8, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    :goto_b
    if-eqz v10, :cond_5

    iget-object v7, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    :goto_c
    if-eqz v10, :cond_4

    iget-object v6, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    :goto_d
    if-eqz v10, :cond_3

    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    :goto_e
    if-eqz v10, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:[LX/14ze;

    :cond_1
    if-eqz v10, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:[LX/14ze;

    :cond_2
    if-eqz v10, :cond_12

    iget-object v4, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v4, :cond_12

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_f

    :cond_3
    const/4 v5, 0x0

    goto :goto_e

    :cond_4
    const/4 v6, 0x0

    goto :goto_d

    :cond_5
    const/4 v7, 0x0

    goto :goto_c

    :cond_6
    const/4 v8, 0x0

    goto :goto_b

    :cond_7
    const/16 v19, 0x0

    goto :goto_a

    :cond_8
    const/4 v9, 0x0

    goto :goto_9

    :cond_9
    const/16 v20, 0x0

    goto :goto_8

    :cond_a
    const/16 v21, 0x0

    goto :goto_7

    :cond_b
    const/4 v15, 0x0

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    goto :goto_4

    :cond_e
    const/16 v22, 0x0

    goto :goto_3

    :cond_f
    const/16 v23, 0x0

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x0

    :goto_f
    :try_start_0
    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v3, "reply_id"

    if-eqz v2, :cond_13

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v11, v3, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v2, "reply_repost_id"

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v11, v2, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_15

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    goto :goto_10

    :cond_15
    const/4 v1, 0x0

    :goto_10
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    invoke-static {v11, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v14, "inline_gizmo_post_id"

    if-eqz v10, :cond_17

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_11

    :cond_17
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_18

    invoke-virtual {v11, v14}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-virtual {v14, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_18
    const/16 v0, 0x30

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_19

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    goto :goto_12

    :cond_19
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_1a

    invoke-static {v11, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    move-object v14, v3

    const-string v0, "quoted_post_id"

    if-eqz v15, :cond_1b

    invoke-static {v11, v0, v15}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_markup_media"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1b
    if-eqz v23, :cond_1c

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1d

    :cond_1c
    const-string v0, "reply_control"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_1d
    const-string v1, "fediverse_composer_enabled"

    if-eqz v10, :cond_1e

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/Boolean;

    move-object v14, v0

    :cond_1e
    invoke-static {v11, v14, v1}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "text_app_tappable_elements"

    if-eqz v10, :cond_1f

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    goto :goto_13

    :cond_1f
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_20

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const/16 v0, 0x4f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_21

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Z:Ljava/lang/String;

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_22

    invoke-static {v11, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz v10, :cond_23

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    int-to-long v0, v1

    invoke-virtual {v14, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_23
    const-string v1, "fallback_or_rejection_category"

    if-eqz v10, :cond_24

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0a:Ljava/lang/String;

    goto :goto_15

    :cond_24
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_25

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-eqz v10, :cond_27

    iget-object v14, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    if-eqz v14, :cond_27
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v14}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_16
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_26

    :try_start_2
    const-string v0, "ultra_carousel_cards"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    sget-object v0, LX/0QMs;->A00:LX/0QMs;

    invoke-static {v11, v0, v1}, LX/0QMs;->A0D(Landroid/util/JsonWriter;LX/0QMs;Ljava/lang/Object;)V

    goto :goto_17

    :cond_26
    const-string v0, "ultra_carousel_cards"

    invoke-static {v11, v0, v14}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_17
    const-string v1, "draft_client_uuid"

    if-eqz v10, :cond_28

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    goto :goto_18

    :cond_28
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_29

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v1, "gif_media_id"

    if-eqz v26, :cond_2a

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/GifShare;->A02:Ljava/lang/String;

    goto :goto_19

    :cond_2a
    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_2b

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    if-eqz v22, :cond_30

    const-string v0, "tag_header"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v18

    if-eqz v10, :cond_2c

    iget-object v15, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    if-nez v15, :cond_2e

    :cond_2c
    if-eqz v10, :cond_2d

    goto :goto_1a

    :cond_2d
    const/4 v15, 0x0

    goto :goto_1b

    :goto_1a
    iget-object v15, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/String;

    :cond_2e
    :goto_1b
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v14

    const-string v1, "display_text"

    move-object/from16 v0, v22

    invoke-virtual {v14, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_2f

    const-string v0, "id"

    invoke-virtual {v14, v0, v15}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_30
    const-string v14, "text_with_entities"

    if-eqz v13, :cond_31

    :try_start_3
    invoke-virtual {v11, v14}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v15

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v13, v2}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextWithEntities;Z)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_31
    const-string v1, "special_effects_enabled_str"

    if-eqz v10, :cond_32

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/String;

    goto :goto_1c

    :cond_32
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_33

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    const-string v1, "entry_point"

    if-eqz v10, :cond_34

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/String;

    goto :goto_1d

    :cond_34
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_35

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    const-string v13, "composer_session_id"

    if-eqz v10, :cond_36

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/String;

    goto :goto_1e

    :cond_36
    const/4 v0, 0x0

    :goto_1e
    move-object v1, v3

    if-eqz v0, :cond_37

    invoke-static {v11, v13, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, "excluded_inline_media_ids"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    invoke-static {v12}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_38
    const-string v0, "is_spoiler_media"

    if-eqz v10, :cond_39

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0F:Ljava/lang/Boolean;

    :cond_39
    invoke-static {v11, v1, v0}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_pinched"

    if-eqz v10, :cond_3a

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/Boolean;

    :goto_1f
    invoke-static {v11, v0, v1}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "threads_draft_id"

    if-eqz v10, :cond_3b

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A15:Ljava/lang/String;

    goto :goto_20

    :cond_3a
    const/4 v0, 0x0

    goto :goto_1f

    :cond_3b
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_3c

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v1, "barcelona_source_quote_id"

    if-eqz v21, :cond_3d

    invoke-static/range {v21 .. v21}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    const/4 v0, 0x6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v20, :cond_3e

    invoke-static/range {v20 .. v20}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v11, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    if-eqz v9, :cond_3f

    const-string v0, "snippet_attachment"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v12

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v9, v2}, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppSnippetAttachment;Z)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_3f
    const-string v9, "self_thread_context_id"

    if-eqz v25, :cond_40

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    goto :goto_21

    :cond_40
    const/4 v0, 0x0

    :goto_21
    move-object v1, v3

    if-eqz v0, :cond_41

    invoke-static {v11, v9, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    const-string v0, "is_ghost_post"

    if-eqz v10, :cond_42

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:Ljava/lang/Boolean;

    :cond_42
    invoke-static {v11, v1, v0}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_43

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0m:Ljava/lang/String;

    goto :goto_22

    :cond_43
    const/4 v1, 0x0

    :goto_22
    if-eqz v1, :cond_44

    invoke-static {v11, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v10, :cond_45

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_23

    :cond_45
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_46

    const-string v0, "algo_tweaks"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v12

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    const-string v1, "is_algo_tweak_post"

    const-string v0, "1"

    invoke-virtual {v9, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v13}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_46
    if-eqz v10, :cond_47

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0L:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_24

    :cond_47
    const/4 v0, 0x0

    :goto_24
    if-eqz v0, :cond_49

    const-string v0, "looking_for_recs"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v15

    iget-object v13, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v12

    invoke-static {v12}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    const-string v1, "is_looking_for_recs_post"

    const-string v0, "1"

    invoke-virtual {v9, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_48

    const-string v0, "kind"

    invoke-virtual {v9, v0, v13}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    invoke-static {v9, v12}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_49
    if-eqz v10, :cond_4b

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    if-eqz v1, :cond_4b

    const-string v0, "stock_attachment_info"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v12

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    const-string v0, "ticker_symbols"

    invoke-static {v9, v0, v1}, LX/0255;->A0c(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v9, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_4a
    invoke-virtual {v9}, LX/06dr;->A0x()V

    invoke-static {v9, v13}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_4b
    const-string v1, "is_dm_me_post"

    if-eqz v10, :cond_4c

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Ljava/lang/Boolean;

    :goto_26
    invoke-static {v11, v0, v1}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v9, "is_ama_post"

    if-eqz v10, :cond_4d

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    goto :goto_27

    :cond_4c
    const/4 v0, 0x0

    goto :goto_26

    :goto_27
    if-eqz v1, :cond_4d

    goto :goto_28

    :cond_4d
    const/4 v1, 0x0

    goto :goto_29

    :goto_28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_29
    invoke-static {v11, v1, v9}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_genai_invocation_post"

    if-eqz v10, :cond_4f

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0M:Ljava/lang/Boolean;

    :goto_2a
    invoke-static {v11, v0, v1}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "prefills_mention"

    if-eqz v10, :cond_4e

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Ljava/lang/Boolean;

    :goto_2b
    invoke-static {v11, v0, v1}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_4e
    const/4 v0, 0x0

    goto :goto_2b

    :cond_4f
    const/4 v0, 0x0

    goto :goto_2a

    :goto_2c
    if-eqz v10, :cond_50

    goto :goto_2d

    :cond_50
    const/4 v1, 0x0

    goto :goto_2e

    :goto_2d
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0P:Ljava/lang/Boolean;

    :goto_2e
    invoke-static {v11, v1, v0}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "allow_highlight"

    if-eqz v10, :cond_52

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/Boolean;

    :goto_2f
    invoke-static {v11, v0, v1}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "show_podcast_link"

    if-eqz v10, :cond_51

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Ljava/lang/Boolean;

    :goto_30
    invoke-static {v11, v0, v1}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_51
    const/4 v0, 0x0

    goto :goto_30

    :cond_52
    const/4 v0, 0x0

    goto :goto_2f

    :goto_31
    if-eqz v10, :cond_53

    iget-object v9, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0V:Ljava/lang/String;

    goto :goto_32

    :cond_53
    const/4 v9, 0x0

    :goto_32
    move-object v1, v3

    if-eqz v9, :cond_54

    invoke-static {v11, v0, v9}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_55

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0H:Ljava/lang/Boolean;

    :cond_55
    invoke-static {v11, v1, v0}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "custom_feed_session_id"

    if-eqz v10, :cond_56

    iget-object v3, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    :cond_56
    if-eqz v3, :cond_57

    invoke-static {v11, v0, v3}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    if-eqz v19, :cond_58

    const/16 v0, 0x10

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    if-eqz v8, :cond_59

    const/4 v0, 0x6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v8}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    if-eqz v7, :cond_5a

    const/16 v0, 0xf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v7}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    const-string v1, "community_flair_id"

    if-eqz v10, :cond_5b

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_5b
    if-eqz v24, :cond_5c

    move-object/from16 v0, v24

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    const-string v1, "ad_id"

    if-eqz v10, :cond_5d

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0U:Ljava/lang/String;

    goto :goto_33

    :cond_5d
    const/4 v0, 0x0

    :goto_33
    if-eqz v0, :cond_5e

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    const-string v1, "tracking_token"

    if-eqz v10, :cond_5f

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    goto :goto_34

    :cond_5f
    const/4 v0, 0x0

    :goto_34
    if-eqz v0, :cond_60

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    const-string v1, "container_module"

    if-eqz v10, :cond_61

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0i:Ljava/lang/String;

    goto :goto_35

    :cond_61
    const/4 v0, 0x0

    :goto_35
    if-eqz v0, :cond_62

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_63

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0x:Ljava/lang/String;

    goto :goto_36

    :cond_63
    const/4 v1, 0x0

    :goto_36
    if-eqz v1, :cond_64

    invoke-static {v11, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    const-string v7, "game_score_share_info"

    if-nez v6, :cond_65

    goto :goto_37

    :cond_65
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v8

    invoke-static {v8}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    const-string v1, "score"

    iget v0, v6, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-wide v0, v6, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A01:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    const-string v9, "score_timestamp"

    invoke-virtual {v3, v9, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "is_high_score"

    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A09:Z

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A08:Ljava/lang/String;

    if-eqz v1, :cond_66

    const-string v0, "team_name"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v1, v6, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "team_logo_url"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-object v1, v6, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A07:Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v0, "team_logo_url_light"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget-object v1, v6, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A05:Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "team_color"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-object v1, v6, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string v0, "secondary_team_color"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    invoke-virtual {v3}, LX/06dr;->A0y()V

    invoke-static {v3, v8}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    :goto_37
    const/4 v0, 0x0

    :goto_38
    if-eqz v0, :cond_6b

    invoke-static {v11, v7, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    const-string v6, "scorecard_attachment"

    if-nez v5, :cond_6c

    goto :goto_39

    :cond_6c
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v7

    invoke-static {v7}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    const-string v1, "home_score"

    iget v0, v5, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A01:I

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "away_score"

    iget v0, v5, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "home_penalty_score"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6d
    iget-object v0, v5, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "away_penalty_score"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6e
    const-string v1, "game_id"

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clock"

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "period"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v1, v5, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v0, "match_status"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v1, v5, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A08:Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "render_type"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    invoke-virtual {v3}, LX/06dr;->A0y()V

    invoke-static {v3, v7}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3a

    :goto_39
    const/4 v0, 0x0

    :goto_3a
    if-eqz v0, :cond_72

    invoke-static {v11, v6, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    if-eqz v10, :cond_73

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A17:Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string v0, "tv_attachment"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "episode_id"

    invoke-static {v11, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_73
    if-eqz v10, :cond_74

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "community_entity_card_attachment"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "card_id"

    invoke-static {v11, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_74
    if-eqz v10, :cond_78

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    if-eqz v0, :cond_78

    invoke-static {v11, v0}, LX/025V;->A0O(Landroid/util/JsonWriter;Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "prompt_id"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v0, "response"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v5, v3, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00:Lcom/instagram/api/schemas/TextWithEntities;

    if-eqz v5, :cond_75

    iget-object v0, v5, Lcom/instagram/api/schemas/TextWithEntities;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-virtual {v11, v14}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    sget-object v3, LX/0QMs;->A00:LX/0QMs;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v5, v2}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextWithEntities;Z)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v11, v3, v0}, LX/0QMs;->A0D(Landroid/util/JsonWriter;LX/0QMs;Ljava/lang/Object;)V

    :cond_75
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_3b

    :cond_76
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_78
    if-eqz v10, :cond_7a

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string v0, "community_tag_attachment"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "community_tag_id"

    invoke-static {v11, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v0, "attachment_type"

    invoke-static {v11, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_7a
    if-eqz v10, :cond_7c

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_7c
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_3c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_3c
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_7b

    const/4 v1, 0x0

    :cond_7b
    if-eqz v1, :cond_7c

    const-string v0, "shareable_metric_card_attachment"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    sget-object v0, LX/0QMs;->A00:LX/0QMs;

    invoke-static {v11, v0, v1}, LX/0QMs;->A0D(Landroid/util/JsonWriter;LX/0QMs;Ljava/lang/Object;)V

    :cond_7c
    if-eqz v10, :cond_7d

    iget-boolean v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_7e

    :cond_7d
    const/4 v0, 0x0

    :cond_7e
    if-eqz v0, :cond_7f

    const-string v0, "buddy_application_form_info"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_7f
    if-eqz v10, :cond_80

    iget-boolean v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_81

    :cond_80
    const/4 v0, 0x0

    :cond_81
    if-eqz v0, :cond_82

    invoke-static {v11, v10}, LX/025V;->A0a(Landroid/util/JsonWriter;Lcom/instagram/pendingmedia/model/BarcelonaParams;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_82
    if-eqz v4, :cond_8c

    const-string v0, "podcast_attachment"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A01:Ljava/lang/String;

    if-eqz v1, :cond_83

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_83

    const-string v0, "episode_id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    iget-object v1, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00:Ljava/lang/String;

    if-eqz v1, :cond_84

    const-string v0, "attachment_type"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-object v1, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_86

    const-string v0, "guest_user_ids"

    invoke-static {v3, v0, v1}, LX/0255;->A0c(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v3, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3d

    :cond_85
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_86
    iget-object v1, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b

    const-string v0, "transcription_data"

    invoke-static {v3, v0, v1}, LX/0255;->A0c(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/TranscriptionData;

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/TranscriptionData;->A02:Ljava/lang/String;

    if-eqz v1, :cond_87

    const-string v0, "text"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget-object v0, v2, Lcom/instagram/pendingmedia/model/TranscriptionData;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_88
    iget-object v0, v2, Lcom/instagram/pendingmedia/model/TranscriptionData;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "end"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_89
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_3e

    :cond_8a
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_8b
    invoke-static {v3, v6}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_8c
    if-eqz v10, :cond_8d

    iget-object v3, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    goto :goto_3f

    :cond_8d
    const/4 v3, 0x0

    :goto_3f
    if-eqz v10, :cond_8e

    iget-object v2, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/util/List;

    goto :goto_40

    :cond_8e
    const/4 v2, 0x0

    :goto_40
    if-eqz v3, :cond_8f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_90

    :cond_8f
    const/4 v0, 0x1

    :cond_90
    if-nez v0, :cond_94

    if-eqz v2, :cond_91

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_92

    :cond_91
    const/4 v0, 0x1

    :cond_92
    if-nez v0, :cond_94

    const-string v0, "chat_quote_attachment"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "thread_id"

    invoke-static {v11, v0, v3}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_41

    :cond_93
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_94
    if-eqz v10, :cond_98

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    if-eqz v1, :cond_98

    const-string v0, "stitched_attachment"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "stitched_result_id"

    invoke-static {v11, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1E:Ljava/util/List;

    if-eqz v1, :cond_96

    const-string v0, "shared_cards"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_42

    :cond_95
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_96
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A10:Ljava/lang/String;

    if-eqz v1, :cond_97

    const-string v0, "color_key"

    invoke-static {v11, v0, v1}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_98
    if-eqz v10, :cond_9b

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v1, :cond_9b

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_99

    const/4 v1, 0x0

    :cond_99
    if-eqz v1, :cond_9b

    const-string v0, "profile_update_attachment"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "changed_fields"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_43

    :cond_9a
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_9b
    if-eqz v10, :cond_9f

    iget-object v2, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-eqz v2, :cond_9f

    const-string v0, "custom_like"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "type"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "emoji"

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9c

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    const-string v1, "sticker_type"

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9d

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    const-string v1, "sticker_id"

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9e

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9e
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_9f
    const-string v1, "ranking_info_token"

    invoke-interface/range {p1 .. p1}, LX/0bzl;->DRH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v11, v1, v0}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static/range {v16 .. v16}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
