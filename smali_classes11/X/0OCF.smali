.class public final LX/0OCF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OCF;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1e

    new-instance v0, LX/0vaK;

    invoke-direct {v0, p0, v1}, LX/0vaK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0OCF;->A02:LX/14ze;

    const/16 v1, 0x1d

    new-instance v0, LX/0tvm;

    invoke-direct {v0, p0, v1}, LX/0tvm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0OCF;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DQo;LX/0KQF;LX/0Ph1;LX/0cko;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;II)Ljava/lang/Object;
    .locals 16

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x543f8b78

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v2, LX/0YeN;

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

    invoke-direct/range {v2 .. v15}, LX/0YeN;-><init>(LX/0DQo;LX/0KQF;LX/0Ph1;LX/0cko;LX/0OCF;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;II)V

    move-object/from16 v1, p10

    invoke-static {v1, v0, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
