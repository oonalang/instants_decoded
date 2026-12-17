.class public final LX/0DBx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DBx;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x15

    new-instance v0, LX/0Sgl;

    invoke-direct {v0, p0, v1}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DBx;->A02:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0lA5;

    invoke-direct {v0, p0, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DBx;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0KVr;LX/0BLM;LX/0Ezd;LX/0Nhw;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;
    .locals 16

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x543f8b78

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v2, LX/0MWA;

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v14, p11

    move/from16 v15, p12

    invoke-direct/range {v2 .. v15}, LX/0MWA;-><init>(LX/0KVr;LX/0BLM;LX/0Ezd;LX/0Nhw;LX/0DBx;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;II)V

    move-object/from16 v1, p10

    invoke-static {v1, v0, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
