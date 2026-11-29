.class public final LX/0a2u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a2u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a2u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a2u;->A00:LX/0a2u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, p5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, p4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_id"

    invoke-virtual {v2, v0, p3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-virtual {v2, v0, p2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cta_lead_gen_share_click"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v2}, LX/02od;->GBG(LX/06fk;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0bPo;)V
    .locals 3

    invoke-static {p0, p1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p2, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "impression"

    invoke-static {p0, v2, p1, v1, v0}, LX/0lxl;->A0X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0bPo;LX/0Zgx;)V
    .locals 25

    move-object/from16 v4, p4

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    invoke-static {v3, v6, v0, v9}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0oez;

    invoke-direct {v0, v7}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v8, LX/0nee;

    invoke-direct {v8, v6, v0}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    const/4 v5, 0x0

    const-string v2, "lead_ads_multi_submit"

    const/16 v0, 0x124

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    invoke-static/range {v5 .. v24}, LX/0lxl;->A0D(LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v1

    sget-object v0, LX/0Zgx;->A0H:LX/0Zgx;

    if-ne v4, v0, :cond_0

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v4

    :cond_0
    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v4, v0, v2}, LX/0liK;->A00(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
