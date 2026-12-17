.class public final LX/0KSk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KSk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSk;->A00:LX/0KSk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03TP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 27

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    invoke-static {v4, v6, v11}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0DgJ;->A03(LX/03TP;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v8, 0x10

    new-instance v7, LX/0QeL;

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move-object/from16 v9, p6

    invoke-direct/range {v7 .. v12}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x39373092

    invoke-static {v7, v0, v1}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    const/16 v0, 0x37

    new-instance v2, LX/0Tfb;

    invoke-direct {v2, v3, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x73ce73a7

    invoke-static {v2, v0, v1}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v16

    const/4 v3, 0x0

    const-string v10, "c2pa_provenance_sheet"

    const-string v11, "C2paProvenanceSheet"

    sget-wide v18, LX/0MRG;->A00:J

    const/16 v21, 0x0

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v14

    new-instance v2, LX/0LVh;

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v23, v21

    move/from16 v24, v1

    move/from16 v25, v21

    move/from16 v26, v1

    invoke-direct/range {v2 .. v26}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v2}, LX/0LVh;->A01(LX/0LVh;)V

    :cond_0
    return-void
.end method
