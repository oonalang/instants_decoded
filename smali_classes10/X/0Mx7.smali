.class public final LX/0Mx7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A01:Lcom/instagram/common/gallery/Medium;

.field public final A02:Lcom/instagram/common/gallery/Medium;

.field public final A03:LX/0WcA;

.field public final A04:LX/0BOu;

.field public final A05:LX/0HHQ;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0WcA;LX/0BOu;LX/0HHQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Mx7;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object p4, p0, LX/0Mx7;->A03:LX/0WcA;

    iput-object p8, p0, LX/0Mx7;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Mx7;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p5, p0, LX/0Mx7;->A04:LX/0BOu;

    iput-object p7, p0, LX/0Mx7;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Mx7;->A02:Lcom/instagram/common/gallery/Medium;

    iput-object p9, p0, LX/0Mx7;->A08:Ljava/lang/String;

    iput-boolean p12, p0, LX/0Mx7;->A0C:Z

    iput-object p11, p0, LX/0Mx7;->A0A:Ljava/util/List;

    iput-boolean p13, p0, LX/0Mx7;->A0B:Z

    iput-object p6, p0, LX/0Mx7;->A05:LX/0HHQ;

    iput-object p10, p0, LX/0Mx7;->A09:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0Mx7;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, LX/0Mx7;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0CD3;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Mx7;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v1, v3, LX/0Mx7;->A01:Lcom/instagram/common/gallery/Medium;

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AH0(Ljava/lang/Integer;)V

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AGy(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EOp()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1I(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    iget-object v0, v3, LX/0Mx7;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AIH(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AII(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EOp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AGS(Ljava/lang/Double;)V

    :cond_1
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AHW(Ljava/lang/Long;)V

    iget-object v14, v3, LX/0Mx7;->A07:Ljava/lang/String;

    const/16 v19, -0x1

    sget-object v16, LX/0284;->A00:LX/0284;

    const-wide/16 v20, 0x0

    new-instance v3, LX/0CD3;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v3 .. v25}, LX/0CD3;-><init>(Lcom/instagram/feed/media/Media;LX/0BHH;LX/0BHU;LX/0BtT;LX/0B1X;LX/00XL;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    return-object v3

    :cond_2
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0
.end method
