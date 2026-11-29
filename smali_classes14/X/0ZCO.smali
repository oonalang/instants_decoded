.class public final LX/0ZCO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZCO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZCO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZCO;->A00:LX/0ZCO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/042E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    invoke-static {v5, v7, v12}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12}, LX/0DEl;->A03(LX/042E;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0xf

    new-instance v8, LX/0BKD;

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move-object/from16 v10, p6

    invoke-direct/range {v8 .. v13}, LX/0BKD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x39373092

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v2, v8}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/16 v0, 0x38

    new-instance v3, LX/0Ldz;

    invoke-direct {v3, v1, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x25628b5b

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v2, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v4, 0x0

    const-string v11, "c2pa_provenance_sheet"

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v12

    sget-wide v19, LX/0Nl8;->A00:J

    const/16 v22, 0x0

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v15

    new-instance v3, LX/0NSb;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move/from16 v21, v2

    move/from16 v23, v2

    move/from16 v24, v22

    move/from16 v25, v2

    move-object/from16 v17, v1

    invoke-direct/range {v3 .. v25}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v3}, LX/0NSb;->A01(LX/0NSb;)V

    :cond_0
    return-void
.end method
