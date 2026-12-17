.class public final LX/0Ygr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mGk;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0WBh;

.field public final A02:LX/0QN1;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0WBh;LX/0QN1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    invoke-static {p7, p1, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0Ygr;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Ygr;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Ygr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Ygr;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0Ygr;->A04:Ljava/lang/Integer;

    iput-object p9, p0, LX/0Ygr;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0Ygr;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/0Ygr;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0Ygr;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0Ygr;->A0A:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Ygr;->A0E:Ljava/util/List;

    iput-object p6, p0, LX/0Ygr;->A05:Ljava/lang/Long;

    iput-object p2, p0, LX/0Ygr;->A01:LX/0WBh;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Ygr;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0Ygr;->A02:LX/0QN1;

    iput-object v1, p0, LX/0Ygr;->A0F:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Gcu()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0Ygr;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RI3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "upload_id"

    iget-object v0, p0, LX/0Ygr;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0Ygr;->A01:LX/0WBh;

    iget-boolean v1, v0, LX/0WBh;->A08:Z

    const-string v0, "use_media3"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Ygr;->A0F:Ljava/util/Map;

    return-object v0
.end method
