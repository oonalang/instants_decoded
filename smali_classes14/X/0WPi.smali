.class public final LX/0WPi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:LX/0XUk;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

.field public final A0B:Ljava/lang/Float;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/util/HashMap;

.field public final A0N:Ljava/util/Set;

.field public final A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XUk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WPi;->A0P:LX/0XUk;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V
    .locals 2

    const/16 v0, 0x15

    invoke-static {p12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0WPi;->A08:J

    move/from16 v0, p15

    iput v0, p0, LX/0WPi;->A06:I

    move/from16 v0, p16

    iput v0, p0, LX/0WPi;->A04:I

    move/from16 v0, p17

    iput v0, p0, LX/0WPi;->A05:I

    move/from16 v0, p18

    iput v0, p0, LX/0WPi;->A02:I

    move/from16 v0, p19

    iput v0, p0, LX/0WPi;->A01:I

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/0WPi;->A07:J

    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/0WPi;->A09:J

    move/from16 v0, p20

    iput v0, p0, LX/0WPi;->A00:I

    iput-object p1, p0, LX/0WPi;->A0A:Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    iput-object p3, p0, LX/0WPi;->A0G:Ljava/lang/String;

    iput-object p4, p0, LX/0WPi;->A0L:Ljava/lang/String;

    iput-object p5, p0, LX/0WPi;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/0WPi;->A0J:Ljava/lang/String;

    iput-object p7, p0, LX/0WPi;->A0H:Ljava/lang/String;

    iput-object p8, p0, LX/0WPi;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/0WPi;->A0C:Ljava/lang/String;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0WPi;->A0O:Z

    iput-object p10, p0, LX/0WPi;->A0F:Ljava/lang/String;

    iput-object p11, p0, LX/0WPi;->A0I:Ljava/lang/String;

    iput-object p13, p0, LX/0WPi;->A0M:Ljava/util/HashMap;

    iput-object p12, p0, LX/0WPi;->A0K:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0WPi;->A0N:Ljava/util/Set;

    move/from16 v0, p21

    iput v0, p0, LX/0WPi;->A03:I

    iput-object p2, p0, LX/0WPi;->A0B:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final A00()Lorg/json/JSONObject;
    .locals 13

    invoke-static {p0}, LX/0XUk;->A04(LX/0WPi;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "typeToMediaMetadataMap"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v7, p0, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NX2;

    invoke-static {v0, v7}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v6}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v6}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPi;

    invoke-static {v0}, LX/0XUk;->A04(LX/0WPi;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v10
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/0WPi;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
