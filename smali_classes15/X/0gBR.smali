.class public final LX/0gBR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0UJq;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/HashMap;

.field public A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const-string v1, ""

    const-wide/16 v10, -0x1

    const/4 v14, 0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-wide v12, v10

    invoke-direct/range {v0 .. v14}, LX/0gBR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 13

    const/4 v11, 0x0

    .line 274509013
    move-wide/from16 v6, p10

    move-wide/from16 v4, p12

    sub-long v2, p12, p10

    .line 274509014
    sget-object v10, LX/0UJq;->A05:LX/0UJq;

    move-wide/from16 v8, p8

    if-nez p14, :cond_0

    move-wide v0, v8

    :goto_0
    xor-int/lit8 v12, p14, 0x1

    .line 274509015
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274509016
    iput-wide v8, p0, LX/0gBR;->A04:J

    .line 274509017
    iput-object p1, p0, LX/0gBR;->A0C:Ljava/lang/String;

    .line 274509018
    iput-object p2, p0, LX/0gBR;->A0D:Ljava/lang/String;

    .line 274509019
    move-object/from16 v8, p3

    iput-object v8, p0, LX/0gBR;->A0E:Ljava/lang/String;

    .line 274509020
    iput-wide v2, p0, LX/0gBR;->A07:J

    .line 274509021
    move-object/from16 v2, p4

    iput-object v2, p0, LX/0gBR;->A0B:Ljava/lang/String;

    .line 274509022
    iput-object v10, p0, LX/0gBR;->A08:LX/0UJq;

    .line 274509023
    iput-wide v0, p0, LX/0gBR;->A03:J

    .line 274509024
    iput-wide v0, p0, LX/0gBR;->A05:J

    .line 274509025
    iput-object v11, p0, LX/0gBR;->A0A:Ljava/lang/String;

    .line 274509026
    iput-wide v6, p0, LX/0gBR;->A06:J

    .line 274509027
    iput-wide v4, p0, LX/0gBR;->A01:J

    .line 274509028
    iput v12, p0, LX/0gBR;->A00:I

    .line 274509029
    iput-boolean v12, p0, LX/0gBR;->A0J:Z

    .line 274509030
    iput-object v11, p0, LX/0gBR;->A0H:Ljava/lang/String;

    .line 274509031
    move-object/from16 v0, p5

    iput-object v0, p0, LX/0gBR;->A0F:Ljava/lang/String;

    .line 274509032
    move-object/from16 v0, p6

    iput-object v0, p0, LX/0gBR;->A09:Ljava/lang/String;

    .line 274509033
    move-object/from16 v0, p7

    iput-object v0, p0, LX/0gBR;->A0G:Ljava/lang/String;

    return-void

    .line 274509034
    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
