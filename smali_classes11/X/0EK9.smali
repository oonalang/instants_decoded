.class public final LX/0EK9;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0EK9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EK9;

    invoke-direct {v0}, LX/0EK9;-><init>()V

    sput-object v0, LX/0EK9;->A00:LX/0EK9;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v6

    invoke-static {}, LX/0255;->A0T()Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, LX/0255;->A0U()Ljava/lang/Long;

    move-result-object v4

    const-wide v0, 0x9e1d0efc8522L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide v0, 0xfa57ba2cd207L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide v0, 0x7e36f3fcc43bcL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const-string v5, "reels_omni_logger_journey"

    const/4 v9, 0x2

    const/16 v10, 0x45

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
