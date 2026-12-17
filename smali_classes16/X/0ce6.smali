.class public final LX/0ce6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/021P;LX/0ce6;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v12, p4

    const-string v2, "hide_button"

    move-object v9, p1

    move-object/from16 v10, p2

    iput-object p1, v10, LX/021P;->A1C:LX/0MFQ;

    sget-object v0, LX/0MqG;->A01:Ljava/util/EnumSet;

    move-object/from16 v5, p3

    iget-object v8, v5, LX/0ce6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0ce6;->A03:LX/14dz;

    const v0, -0x6763bb0a

    const-string v3, "itas-android"

    invoke-virtual {p0, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/09EQ;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static/range {v8 .. v13}, LX/0MqG;->A01(Lcom/instagram/common/session/UserSession;LX/0MFQ;LX/021P;LX/09EQ;Ljava/lang/String;LX/14dz;)V

    iget-object v4, v5, LX/0ce6;->A01:Lcom/instagram/common/session/UserSession;

    iget v6, v10, LX/021P;->A0B:I

    iget-object v5, v5, LX/0ce6;->A02:LX/0Uiu;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x698522e4

    invoke-virtual {p0, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v7, 0xd1b

    invoke-interface {v11, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0Bof;->A00:LX/0Qdv;

    invoke-virtual {p0, v4, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    const-string v0, "hide_response"

    invoke-static {v0}, LX/0lC6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v0, -0x4

    new-instance v3, LX/0mo0;

    invoke-direct {v3, v1, v5, v9, v0}, LX/0mo0;-><init>(LX/0pfd;LX/0Uiu;Ljava/lang/String;I)V

    const/16 v0, 0x343

    invoke-static {v11, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mo0;->A24:Ljava/lang/String;

    iput-object v2, v3, LX/0mo0;->A1y:Ljava/lang/String;

    iput-object v10, v3, LX/0mo0;->A1W:Ljava/lang/String;

    new-instance v0, LX/0F34;

    invoke-direct {v0, p0}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0mo0;->A2P:LX/0qeB;

    invoke-interface {v0, v2}, LX/0qeB;->G3j(Ljava/lang/String;)LX/0qcW;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v8, :cond_4

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v2, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v7, v3

    check-cast v7, LX/0mo0;

    iput-object v2, v7, LX/0mo0;->A18:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x128

    invoke-static {v2, v1}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0mo0;->A1O:Ljava/lang/String;

    invoke-static {p0}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0qcW;->GGR(Lcom/instagram/model/mediatype/MediaType;)V

    if-nez p4, :cond_1

    const/16 v1, 0x8df

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iput-object v12, v7, LX/0mo0;->A1q:Ljava/lang/String;

    sget-object v1, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v1}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v3, v1}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_2
    invoke-static {p0}, LX/0amU;->A00(Lcom/instagram/feed/media/Media;)LX/0GR6;

    move-result-object v2

    invoke-static {p0, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_3
    invoke-static {v3, v2, v0, v6}, LX/0lC6;->A0g(LX/0qcW;LX/0GR6;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v5, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method
