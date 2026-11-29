.class public final LX/0kA3;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0kA3;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0kA3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0kA3;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0kA3;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0kA3;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0kA3;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0kA3;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0kA3;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0kA3;->A03:Ljava/lang/Long;

    iput-object p11, p0, LX/0kA3;->A06:Ljava/lang/String;

    iput-object p12, p0, LX/0kA3;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0kA3;->A01:Landroid/view/View;

    iput-object p14, p0, LX/0kA3;->A0D:Ljava/util/List;

    iput-object p13, p0, LX/0kA3;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    invoke-static/range {p1 .. p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    sget-object v0, LX/0aGd;->A02:LX/0aGd;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0kA3;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/0kA3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0kA3;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0kA3;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0kA3;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0kA3;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0kA3;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/0kA3;->A0B:Ljava/lang/String;

    iget-object v11, v1, LX/0kA3;->A03:Ljava/lang/Long;

    iget-object v8, v1, LX/0kA3;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0kA3;->A0A:Ljava/lang/String;

    iget-object v14, v1, LX/0kA3;->A01:Landroid/view/View;

    iget-object v3, v1, LX/0kA3;->A0D:Ljava/util/List;

    iget-object v2, v1, LX/0kA3;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0cNn;

    invoke-direct {v0, v1}, LX/0cNn;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v0, v12, v9, v10}, LX/0Ixq;->A00(LX/0Yar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_2

    invoke-static/range {v27 .. v27}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0G9A;->A00:LX/0cjL;

    invoke-static {v6, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x3351fa

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    invoke-static {v7, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0a5v;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0TEG;

    move-result-object v35

    invoke-static {v6, v5}, LX/0aGd;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81157a000875edL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v5}, LX/0aGd;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v35, :cond_3

    :cond_1
    sget-object v0, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v0, v6}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v25, 0x0

    move-object/from16 v26, v3

    move-object/from16 v24, v2

    move-object/from16 v23, v4

    move-object/from16 v22, v8

    move-object/from16 v21, v15

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v17, v5

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v26}, LX/0aGd;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v33

    const/16 v34, 0x5ffe

    new-instance v24, LX/03FM;

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    invoke-direct/range {v24 .. v34}, LX/03FM;-><init>(LX/02JK;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-static {v6}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v1, LX/0aGd;->A00:LX/0fhm;

    new-instance v0, LX/0RCk;

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v14

    move-object/from16 v34, v6

    move-object/from16 v36, v24

    move-object/from16 v37, v5

    move-object/from16 v38, v15

    move-object/from16 v39, v18

    move-object/from16 v40, v25

    invoke-direct/range {v31 .. v40}, LX/0RCk;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TEG;LX/03FM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v1, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    if-nez v35, :cond_0

    if-nez v12, :cond_5

    if-eqz v13, :cond_2

    :cond_5
    invoke-static {v7}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x82157a000422e0L

    invoke-static {v12, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, LX/0Ixw;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
