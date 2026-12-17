.class public final LX/0Ckp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03op;


# static fields
.field public static final A04:LX/03os;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0AuN;->A00(I)LX/0AuN;

    move-result-object v0

    sput-object v0, LX/0Ckp;->A04:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0Ckp;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/09jO;

    invoke-direct {v0, p1, p2}, LX/09jO;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    return-object v0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 30

    move-object/from16 v5, p8

    check-cast v5, LX/09jO;

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    invoke-static {v4, v2, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v12, p9

    move-object/from16 v0, p10

    move-object/from16 v3, p11

    invoke-static {v12, v0, v3}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0996;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/09jO;->A01:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/0YVo;->A0N:LX/0YVo;

    :goto_0
    invoke-static {v2}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v6, p2

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p18

    move/from16 v18, p19

    move/from16 v19, p20

    move/from16 v20, p21

    invoke-static/range {v6 .. v20}, LX/0nFV;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v2

    iget-object v0, v5, LX/09jO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v23

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    move-wide/from16 v25, p16

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move/from16 v27, v17

    move/from16 v28, v4

    invoke-static/range {v21 .. v28}, LX/0nFV;->A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V

    sget-object v24, LX/0nFV;->A00:LX/0nFV;

    invoke-static {v0, v1}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v27

    invoke-virtual {v1}, LX/00WW;->DqY()Z

    move-result v28

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    invoke-virtual/range {v24 .. v29}, LX/0nFV;->A0H(LX/06md;Lcom/instagram/common/session/UserSession;LX/0ynA;ZZ)V

    invoke-static {v0, v1}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v4

    invoke-interface {v4}, LX/0ynA;->BV4()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v1}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v15

    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v4}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v9, p13

    move-object v13, v2

    move-object v14, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-static/range {v13 .. v19}, LX/0nFV;->A06(LX/06md;Lcom/instagram/common/session/UserSession;LX/0ynA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Ckp;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/16 v4, 0x21c

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/00WW;->DqY()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p13, :cond_1

    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v6

    invoke-virtual {v1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, LX/0h0z;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    move-object v4, v2

    move-object v5, v7

    move-object v7, v12

    move-object v8, v3

    invoke-static/range {v4 .. v11}, LX/0klY;->A01(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pLJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v3

    iget-object v4, v3, LX/0pLJ;->A0Z:Ljava/lang/String;

    if-nez v4, :cond_2

    sget-object v3, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v3}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    :cond_2
    const-string v3, "nav_chain"

    invoke-virtual {v2, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p21, :cond_4

    const-string v4, "music_failures_supported"

    const-string v3, "1"

    invoke-virtual {v2, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v3

    iget-object v3, v3, LX/0pLJ;->A0X:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v0

    iget-object v1, v0, LX/0pLJ;->A0X:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v2

    :cond_6
    iget-object v0, v5, LX/09jO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v0

    invoke-interface {v0}, LX/0ynA;->E81()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0YVo;->A0O:LX/0YVo;

    goto/16 :goto_0

    :cond_7
    sget-object v8, LX/0YVo;->A0M:LX/0YVo;

    goto/16 :goto_0
.end method

.method public final CnO()I
    .locals 1

    iget v0, p0, LX/0Ckp;->A00:I

    return v0
.end method

.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0Ckp;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final Dt1()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ckp;->A02:Z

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
    const-string v0, "Configured media response was null in PostThreadShareTarget.onSuccess"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0AkP;->A00:LX/0AkP;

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
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_6

    invoke-virtual {p2}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/00WW;

    invoke-static {v6, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {p3, v0, v2, v7}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    move v4, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/00WW;->A19()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, v6, p2, v7}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    :cond_2
    invoke-static {p1, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A62()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEA(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A62()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    :cond_3
    :goto_2
    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ArN;

    invoke-direct {v0, p2}, LX/0ArN;-><init>(LX/00WW;)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final G7G(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Ckp;->A02:Z

    return-void
.end method

.method public final GLO(I)V
    .locals 0

    iput p1, p0, LX/0Ckp;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "PostThreadShareTarget"

    return-object v0
.end method
