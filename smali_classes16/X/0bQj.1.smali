.class public final enum LX/0bQj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:[LX/0bQj;

.field public static final enum A03:LX/0bQj;

.field public static final enum A04:LX/0bQj;

.field public static final enum A05:LX/0bQj;

.field public static final enum A06:LX/0bQj;

.field public static final enum A07:LX/0bQj;

.field public static final enum A08:LX/0bQj;

.field public static final enum A09:LX/0bQj;

.field public static final enum A0A:LX/0bQj;

.field public static final enum A0B:LX/0bQj;

.field public static final enum A0C:LX/0bQj;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string v2, "CONNECT"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v14, LX/0bQj;

    invoke-direct {v14, v2, v0, v1}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0bQj;->A04:LX/0bQj;

    const-string v0, "CONNACK"

    const/4 v2, 0x2

    new-instance v13, LX/0bQj;

    invoke-direct {v13, v0, v1, v2}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0bQj;->A03:LX/0bQj;

    const-string v0, "PUBLISH"

    const/4 v1, 0x3

    new-instance v12, LX/0bQj;

    invoke-direct {v12, v0, v2, v1}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0bQj;->A08:LX/0bQj;

    const-string v0, "PUBACK"

    const/4 v3, 0x4

    new-instance v11, LX/0bQj;

    invoke-direct {v11, v0, v1, v3}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0bQj;->A07:LX/0bQj;

    const-string v1, "PUBREC"

    const/4 v2, 0x5

    new-instance v16, LX/0bQj;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    const-string v0, "PUBREL"

    const/4 v1, 0x6

    new-instance v15, LX/0bQj;

    invoke-direct {v15, v0, v2, v1}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    const-string v0, "PUBCOMP"

    const/4 v2, 0x7

    new-instance v10, LX/0bQj;

    invoke-direct {v10, v0, v1, v2}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    const-string v0, "SUBSCRIBE"

    const/16 v1, 0x8

    new-instance v9, LX/0bQj;

    invoke-direct {v9, v0, v2, v1}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0bQj;->A0A:LX/0bQj;

    const-string v0, "SUBACK"

    const/16 v2, 0x9

    new-instance v8, LX/0bQj;

    invoke-direct {v8, v0, v1, v2}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0bQj;->A09:LX/0bQj;

    const-string v0, "UNSUBSCRIBE"

    const/16 v1, 0xa

    new-instance v7, LX/0bQj;

    invoke-direct {v7, v0, v2, v1}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0bQj;->A0C:LX/0bQj;

    const-string v0, "UNSUBACK"

    const/16 v2, 0xb

    new-instance v6, LX/0bQj;

    invoke-direct {v6, v0, v1, v2}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0bQj;->A0B:LX/0bQj;

    const-string v0, "PINGREQ"

    const/16 v1, 0xc

    new-instance v5, LX/0bQj;

    invoke-direct {v5, v0, v2, v1}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0bQj;->A05:LX/0bQj;

    const-string v0, "PINGRESP"

    const/16 v4, 0xd

    new-instance v3, LX/0bQj;

    invoke-direct {v3, v0, v1, v4}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0bQj;->A06:LX/0bQj;

    const-string v2, "DISCONNECT"

    const/16 v1, 0xe

    new-instance v0, LX/0bQj;

    invoke-direct {v0, v2, v4, v1}, LX/0bQj;-><init>(Ljava/lang/String;II)V

    move-object/from16 v27, v0

    move-object/from16 v26, v3

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v15, v13

    filled-new-array/range {v14 .. v27}, [LX/0bQj;

    move-result-object v0

    sput-object v0, LX/0bQj;->A02:[LX/0bQj;

    const/4 v1, 0x1

    new-instance v0, LX/1Adl;

    invoke-direct {v0, v1}, LX/1Adl;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0bQj;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0bQj;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bQj;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0bQj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bQj;

    return-object v0
.end method

.method public static values()[LX/0bQj;
    .locals 1

    sget-object v0, LX/0bQj;->A02:[LX/0bQj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bQj;

    return-object v0
.end method
