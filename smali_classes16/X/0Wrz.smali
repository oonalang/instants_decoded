.class public final LX/0Wrz;
.super LX/0nKZ;
.source ""


# instance fields
.field public final synthetic A00:LX/0pnd;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0qfc;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0qfO;LX/0pnT;LX/03ut;LX/0poM;LX/0qfc;LX/0plq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v1, p0

    move-object v2, p2

    iput-object p2, p0, LX/0Wrz;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p9

    iput-object v8, p0, LX/0Wrz;->A03:Ljava/lang/String;

    move-object/from16 v9, p10

    iput-object v9, p0, LX/0Wrz;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Wrz;->A00:LX/0pnd;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Wrz;->A02:LX/0qfc;

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v10, p11

    invoke-direct/range {v1 .. v10}, LX/0nKZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0qfO;LX/0pnT;LX/03ut;LX/0poM;LX/0plq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
