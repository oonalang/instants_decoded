.class public final LX/0IOx;
.super LX/0Is7;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PQm;LX/0Is3;LX/0oaW;LX/0nlg;Ljava/util/Map;Ljava/util/Map;LX/0ino;LX/0ino;)V
    .locals 13

    move-object v3, p0

    iput-object p1, p0, LX/0IOx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v0, 0x59

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0zbk;

    invoke-direct {v1, v0}, LX/0zbk;-><init>(I)V

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v12, 0x0

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v12}, LX/0aAO;-><init>(LX/0OLf;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/0oaW;LX/0nlg;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v2, p0, LX/0Is7;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p9

    iput-object v2, p0, LX/0Is7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0Is7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Is7;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Is7;->A00:LX/0PQm;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
