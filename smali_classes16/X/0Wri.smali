.class public final LX/0Wri;
.super LX/0nKZ;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0qfO;LX/0pnT;LX/02zZ;LX/0poM;LX/0plq;Ljava/lang/String;)V
    .locals 10

    const-string/jumbo v7, "reel_feed_timeline"

    move-object v0, p0

    move-object v1, p1

    iput-object p1, p0, LX/0Wri;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, LX/0nKZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0qfO;LX/0pnT;LX/03ut;LX/0poM;LX/0plq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
