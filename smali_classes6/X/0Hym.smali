.class public final LX/0Hym;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/AttributionUI;

.field public final synthetic A01:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

.field public final synthetic A02:LX/054d;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/054d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0Hym;->A01:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    iput-object p3, p0, LX/0Hym;->A02:LX/054d;

    iput-boolean p7, p0, LX/0Hym;->A06:Z

    iput-object p4, p0, LX/0Hym;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Hym;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Hym;->A00:Lcom/instagram/api/schemas/AttributionUI;

    iput-object p6, p0, LX/0Hym;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v9, p1

    check-cast v9, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v14, 0x2

    invoke-static {v0, v14}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc2cf30a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0A9I;->A05:LX/07qf;

    const/4 v8, 0x0

    const/4 v1, 0x7

    const/4 v7, 0x0

    invoke-static {v9, v7, v0, v8, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    sget-object v0, LX/0A9I;->A03:LX/07qf;

    invoke-static {v9, v7, v0, v8, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    sget-object v0, LX/0A9I;->A04:LX/07qf;

    invoke-static {v9, v7, v0, v8, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0Hym;->A01:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    if-eqz v10, :cond_8

    const v0, -0x45bf5ea6

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v6, v1, LX/0Hym;->A02:LX/054d;

    iget-object v0, v6, LX/054d;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    move-object v0, v10

    check-cast v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A03:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    const v3, -0x142eefd

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v8, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v15, LX/075R;

    invoke-direct {v15, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/04OY;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/net/Uri;

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v27

    iget-boolean v0, v1, LX/0Hym;->A06:Z

    move/from16 v17, v0

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0Hym;->A05:Ljava/lang/String;

    invoke-static {v9, v4, v0, v5}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v3, v1, LX/0Hym;->A04:Ljava/lang/String;

    invoke-static {v9, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v12, v1, LX/0Hym;->A00:Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v9, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0Hym;->A03:Ljava/lang/String;

    invoke-static {v9, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v35, 0x1

    new-instance v1, LX/0Hpm;

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v36, v5

    invoke-direct/range {v28 .. v36}, LX/0Hpm;-><init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/054d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v4, v0, v5}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_3

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_4

    :cond_3
    const/16 v23, 0x1

    new-instance v0, LX/0Hmp;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LX/0Hmp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9, v10, v12, v11}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v9, v4, v11, v5}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v9, v3, v2, v11}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_5

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_6

    :cond_5
    new-instance v11, LX/0Hpm;

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v35, v14

    move/from16 v36, v5

    invoke-direct/range {v28 .. v36}, LX/0Hpm;-><init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/054d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x20

    move/from16 v28, v17

    move-object/from16 v23, v11

    move/from16 v24, v8

    move/from16 v26, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v17, v9

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v28}, LX/0IzT;->A01(Landroid/net/Uri;LX/14az;LX/04OY;LX/075R;LX/0AuW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_0
    invoke-static {v9, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x63a20a0c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, -0x457fef40

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1
.end method
