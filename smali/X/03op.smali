.class public final LX/03op;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oq;


# static fields
.field public static final A02:LX/03ot;


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0xb

    .line 1
    .line 2
    new-instance v0, LX/0Ey2;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0Ey2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/03op;->A02:LX/03ot;

    .line 8
    .line 9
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
.method public final bridge synthetic AVq(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0NPq;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0NPq;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic B0f(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06mh;
    .locals 19

    .line 0
    move-object/from16 v0, p8

    .line 1
    .line 2
    check-cast v0, LX/0NPq;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static/range {p10 .. p10}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {p11 .. p11}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p4 .. p4}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v7, p5

    .line 33
    .line 34
    invoke-static {v7}, LX/0423;->A0p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v6, LX/0IGv;->A09:LX/0IGv;

    .line 38
    .line 39
    invoke-static {v1}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    sget-object v4, LX/0FLB;->A00:LX/0FLB;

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
    invoke-static/range {v3 .. v18}, LX/0QMt;->A00(LX/03vi;LX/10z8;Lcom/instagram/common/session/UserSession;LX/0IGv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06mh;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v1, v0, LX/0NPq;->A01:LX/00WQ;

    .line 70
    .line 71
    iget-object v0, v0, LX/0NPq;->A00:Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    invoke-static {v0, v1}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v7, LX/0284;->A00:LX/0284;

    .line 78
    .line 79
    move-wide/from16 v8, p16

    .line 80
    .line 81
    move v10, v15

    .line 82
    move v11, v2

    .line 83
    invoke-static/range {v4 .. v11}, LX/0QMt;->A07(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0lhl;Ljava/util/List;JZZ)V

    .line 84
    .line 85
    .line 86
    return-object v4
.end method

.method public final D4Z()I
    .locals 1

    .line 0
    iget v0, p0, LX/03op;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final E8Q()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03op;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FhY(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WQ;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, LX/00WQ;->A19()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, LX/0QCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0cko;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p4}, LX/0clk;->GAY(LX/00WQ;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v1
.end method

.method public final Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;
    .locals 3

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-instance v2, LX/0Saz;

    .line 8
    .line 9
    invoke-direct {v2, v0}, LX/0Saz;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LX/04nm;

    .line 13
    .line 14
    invoke-direct {v1, p2}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/0Skb;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, LX/0Skb;-><init>(LX/0arm;LX/06ci;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, LX/0Skb;->A01(LX/001F;)LX/06mn;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0EPu;

    .line 27
    .line 28
    return-object v0
.end method

.method public final FyX(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0OCE;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GLg(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03op;->A01:Z

    .line 1
    .line 2
    return-void
.end method

.method public final GZO(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03op;->A00:I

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
