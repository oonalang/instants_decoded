.class public abstract LX/0JnF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/04eF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v5, p8

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0JnG;->A00(Lcom/instagram/feed/media/Media;)LX/08L8;

    move-result-object v0

    invoke-static {v0}, LX/0Mnj;->A00(LX/08L8;)LX/0CJw;

    move-result-object v10

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0MtW;->A00:LX/0MtW;

    move-object/from16 v11, p4

    invoke-virtual {v0, v4, v10, v11, v9}, LX/0MtW;->A02(Lcom/instagram/common/session/UserSession;LX/0CJw;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, 0x4a687f0

    const-string v0, "ig4a-instagram-schema"

    move-object/from16 v7, p1

    invoke-static {v7, v0, v1, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v1, LX/0Fk4;

    invoke-direct {v1}, LX/02e9;-><init>()V

    iput-object v6, v1, LX/0Fk4;->A01:Lcom/instagram/feed/media/Media;

    const-string v0, "tap_for_more_bottomsheet"

    new-instance v6, LX/0LNk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0LNk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/0LNk;->A01:LX/0CJw;

    iput-object v11, v6, LX/0LNk;->A02:Ljava/lang/Integer;

    iput-object v9, v6, LX/0LNk;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0LNk;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0Fk4;->A02:LX/0LNk;

    const-string v0, "tap_for_more_username"

    move-object/from16 v6, p6

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v0, "tap_for_more_profile_pic_url"

    move-object/from16 v6, p7

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v6, LX/0Grq;->A03:LX/0Grq;

    const v0, -0x30a16ff7

    invoke-interface {v8, v6, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "tap_for_more_cta_type"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v6, "tap_for_more_promo_code"

    const v0, 0x3a17ef1d

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v6, "tap_for_more_url"

    invoke-static {v8}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v6, "tap_for_more_shimmed_url"

    const v0, 0x6392b823

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v0, "tap_for_more_media_id"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v0, "tap_for_more_author_id"

    move-object/from16 v6, p5

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v0, "tap_for_more_host_module"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    filled-new-array/range {v9 .. v17}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v2, v0, LX/0TPz;->A1Y:Z

    iput-boolean v3, v0, LX/0TPz;->A1r:Z

    iput-boolean v2, v0, LX/0TPz;->A1o:Z

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
