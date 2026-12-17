.class public final LX/0CyS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04V2;LX/06Q2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0Mso;
    .locals 26

    const/4 v4, 0x1

    move-object/from16 v13, p9

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e9

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v12, 0x0

    if-ne v0, v4, :cond_5

    invoke-virtual {v2}, LX/04V2;->A0F()LX/04R5;

    move-result-object v3

    :goto_0
    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7c7c2d33

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x13a229f2

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/04R7;

    invoke-direct {v10, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x2eaded

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p2

    move-object/from16 v6, p5

    move-object/from16 v16, p7

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    if-eqz p5, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v0, LX/0ELk;->A01:LX/06aM;

    invoke-virtual {v0, v15}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v3, 0x3f

    invoke-static {v15, v3}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x26

    :cond_0
    add-int/lit8 v2, v1, 0x1

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "img_index="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v15

    :cond_1
    :goto_2
    sget-object v2, LX/0FRm;->A00:LX/0FRm;

    const v0, -0x5f83c5db

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0503;

    invoke-direct {v0, v1}, LX/0503;-><init>(LX/06cn;)V

    move-object/from16 v8, p1

    invoke-virtual {v2, v8, v0, v6}, LX/0FRm;->A06(Landroid/content/Context;LX/0503;Ljava/lang/Integer;)LX/05RV;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0FRm;->A07(LX/05RV;)Ljava/lang/String;

    move-result-object v18

    new-instance v7, LX/0Mso;

    move-object/from16 v11, p4

    move-object/from16 v17, p6

    move-object/from16 v19, p8

    move-object/from16 v14, p10

    move/from16 v20, v4

    invoke-direct/range {v7 .. v20}, LX/0Mso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "https://www.instagram.com/p/"

    invoke-static {v0, v1}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_3
    move-object v15, v12

    const v0, 0x5840e6f0

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0ELH;

    invoke-direct {v2, v0}, LX/0ELH;-><init>(LX/06cn;)V

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :cond_4
    const/4 v8, 0x2

    invoke-static {v9}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v5

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v9}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    new-instance v0, LX/0Les;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move/from16 v24, v8

    move/from16 v25, v4

    invoke-direct/range {v17 .. v25}, LX/0Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v0, v1}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Ctq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0Ctq;->A03:LX/07mo;

    iput-object v3, v12, LX/0Ctq;->A02:LX/11zG;

    iput-object v2, v12, LX/0Ctq;->A04:LX/18bz;

    iput-wide v0, v12, LX/0Ctq;->A00:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0Ctq;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_5
    move-object v3, v12

    goto/16 :goto_0
.end method
