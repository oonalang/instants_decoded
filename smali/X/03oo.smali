.class public final LX/03oo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03op;


# static fields
.field public static final A02:LX/03os;


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x7

    .line 1
    new-instance v0, LX/0AuM;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0AuM;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/03oo;->A02:LX/03os;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/04bU;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/04bU;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 19

    .line 0
    move-object/from16 v0, p8

    .line 1
    .line 2
    check-cast v0, LX/04bU;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static/range {p10 .. p10}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {p11 .. p11}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p4 .. p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v7, p5

    .line 33
    .line 34
    invoke-static {v7}, LX/0996;->A0Y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v6, LX/0YVo;->A09:LX/0YVo;

    .line 38
    .line 39
    invoke-static {v1}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    sget-object v4, LX/08XH;->A00:LX/08XH;

    .line 44
    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    move-object/from16 v8, p6

    .line 48
    .line 49
    move-object/from16 v9, p7

    .line 50
    .line 51
    move-object/from16 v11, p12

    .line 52
    .line 53
    move-object/from16 v13, p14

    .line 54
    .line 55
    move-object/from16 v14, p15

    .line 56
    .line 57
    move/from16 v15, p18

    .line 58
    .line 59
    move/from16 v16, p19

    .line 60
    .line 61
    move/from16 v17, p20

    .line 62
    .line 63
    move/from16 v18, p21

    .line 64
    .line 65
    invoke-static/range {v3 .. v18}, LX/0nFV;->A00(LX/03vh;LX/0Auo;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v1, v0, LX/04bU;->A01:LX/00WW;

    .line 70
    .line 71
    iget-object v0, v0, LX/04bU;->A00:Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    .line 78
    .line 79
    move-wide/from16 v8, p16

    .line 80
    .line 81
    move v10, v15

    .line 82
    move v11, v2

    .line 83
    invoke-static/range {v4 .. v11}, LX/0nFV;->A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V

    .line 84
    .line 85
    .line 86
    return-object v4
.end method

.method public final CnO()I
    .locals 1

    .line 0
    iget v0, p0, LX/03oo;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final Dt1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03oo;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, LX/00WW;->A1C()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, LX/0FB9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nhw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p4}, LX/0Nhx;->Fvx(LX/00WW;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v1
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0AkQ;->A00:LX/0AkQ;

    .line 7
    .line 8
    new-instance v1, LX/04nl;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0GmR;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/086a;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final G7G(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03oo;->A01:Z

    .line 1
    .line 2
    return-void
.end method

.method public final GLO(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03oo;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UploadFinishShareTarget"

    .line 1
    .line 2
    return-object v0
.end method
