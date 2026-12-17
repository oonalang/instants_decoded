.class public final LX/0Cko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03op;


# static fields
.field public static final A03:LX/03os;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0AuN;->A00(I)LX/0AuN;

    move-result-object v0

    sput-object v0, LX/0Cko;->A03:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0Cko;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/09jQ;

    invoke-direct {v0, p1, p2}, LX/09jQ;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    return-object v0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 25

    move-object/from16 v4, p8

    check-cast v4, LX/09jQ;

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    invoke-static {v2, v6, v4}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v11, p9

    move-object/from16 v1, p10

    move-object/from16 v0, p11

    invoke-static {v11, v1, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0Y(Ljava/lang/Object;)V

    sget-object v7, LX/0YVo;->A0K:LX/0YVo;

    invoke-static {v2}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p12

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p18

    move/from16 v17, p19

    move/from16 v18, p20

    move/from16 v19, p21

    invoke-static/range {v5 .. v19}, LX/0nFV;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v2

    iget-object v3, v4, LX/09jQ;->A01:LX/00WW;

    iget-object v0, v4, LX/09jQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v19

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    move-wide/from16 v21, p16

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move/from16 v23, v16

    invoke-static/range {v17 .. v24}, LX/0nFV;->A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Cko;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v2, v1, v0}, LX/0DqN;->A03(LX/06md;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    iget-wide v0, v3, LX/00WW;->A0S:J

    invoke-static {v6, v3}, LX/0DqN;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/09Ii;

    move-result-object v7

    move-object v5, v2

    move-wide v8, v0

    move/from16 v10, v16

    invoke-static/range {v5 .. v10}, LX/0DqN;->A02(LX/06md;Lcom/instagram/common/session/UserSession;LX/09Ii;JZ)V

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    iget-object v1, v0, LX/00XQ;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v3, :cond_3

    const v1, 0x159108d

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    const v0, 0x286c1573

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "scheduled_content_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/010p;->A0a(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "scheduled_publish_time"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    const v0, -0x31b9cee9    # -8.312765E8f

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "uuc_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v4}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "publish_mode"

    const-string v0, "scheduled"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method

.method public final CnO()I
    .locals 1

    iget v0, p0, LX/0Cko;->A00:I

    return v0
.end method

.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0Cko;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final Dt1()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cko;->A02:Z

    return v0
.end method

.method public final synthetic Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 0

    return-void
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0AkT;->A00:LX/0AkT;

    new-instance v1, LX/04nl;

    invoke-direct {v1, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0GmR;

    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    invoke-virtual {v0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    move-result-object v0

    check-cast v0, LX/086a;

    return-object v0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0, p2, v1}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    :cond_0
    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ArN;

    invoke-direct {v0, p2}, LX/0ArN;-><init>(LX/00WW;)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final G7G(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Cko;->A02:Z

    return-void
.end method

.method public final GLO(I)V
    .locals 0

    iput p1, p0, LX/0Cko;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "SchedulingConfigStoryTarget"

    return-object v0
.end method
