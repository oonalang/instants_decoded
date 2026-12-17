.class public final LX/0DcE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcE;->A00:LX/0DcE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00gL;I)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/00gL;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81101800005bc8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :goto_0
    const/16 v3, 0xa

    new-instance v1, LX/0Tcc;

    move v2, p3

    invoke-direct/range {v1 .. v6}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03JL;->A00:LX/0JcQ;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object p1

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00gL;LX/05jc;Linstagram/core/camera/CaptureState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    const/16 v17, 0x1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/06he;

    invoke-direct {v7}, LX/06he;-><init>()V

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const v14, 0x166624d0

    const-wide/16 v15, 0x3a98

    move-object v11, v7

    invoke-virtual/range {v11 .. v17}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    const-string v2, "source_duration_ms"

    iget v5, v10, LX/05jc;->A04:I

    invoke-virtual {v7, v0, v1, v2, v5}, LX/06he;->A0F(JLjava/lang/String;I)V

    iget-object v2, v10, LX/05jc;->A0E:LX/05jb;

    move-object/from16 v8, p2

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/05jb;->A02:LX/0TrT;

    if-eqz v4, :cond_0

    const/16 v3, 0xf

    new-instance v2, LX/0le4;

    invoke-direct {v2, v5, v3, v6, v4}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    :goto_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    new-instance v4, LX/0B0h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0B0h;->A00:LX/06aL;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/05jc;->A0O:Ljava/lang/String;

    new-instance v6, LX/0Hrk;

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move-wide/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/0Hrk;-><init>(LX/06he;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/05jc;Linstagram/core/camera/CaptureState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0B0h;->A01:LX/0mEa;

    iget-object v1, v4, LX/0B0h;->A00:LX/06aL;

    new-instance v0, LX/0JG4;

    invoke-direct {v0, v4, v2, v3}, LX/0JG4;-><init>(LX/0B0h;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    move-object/from16 v2, p1

    invoke-static {v2, v8, v6, v5}, LX/0DcE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00gL;I)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    goto :goto_0
.end method
