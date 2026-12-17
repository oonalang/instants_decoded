.class public final LX/0MsW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MsW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MsW;->A00:LX/0MsW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07W9;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3cd394af

    invoke-static {v2, v0}, LX/0212;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x53d76726

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x77141073

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {v2}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6f197cc9

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3

    :cond_2
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d0900004a42L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    return v3
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/0bMU;Lcom/instagram/common/session/UserSession;LX/07W9;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    move-object/from16 v4, p8

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3, p4}, LX/0MsW;->A00(Lcom/instagram/common/session/UserSession;LX/07W9;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p3, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x159

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz p5, :cond_7

    iget-object v0, p4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0D(LX/0Btr;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "INSTAGRAM"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static/range {p5 .. p5}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Cjv;

    invoke-direct {v1, v0}, LX/0Cjv;-><init>(Ljava/util/List;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v6, p3, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v5

    iput-object v1, v5, LX/0HwS;->A0G:LX/0pQz;

    iput-object v4, v5, LX/0HwS;->A0M:Ljava/lang/String;

    iput-object v2, v5, LX/0HwS;->A0N:Ljava/lang/String;

    iput-boolean v3, v5, LX/0HwS;->A11:Z

    if-eqz v8, :cond_6

    invoke-static {p3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8109a900013842L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Mi8;->A00:LX/0Mi8;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p3, v0}, LX/0Mi8;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v7, v5, LX/0HwS;->A1D:Z

    iput-boolean v3, v5, LX/0HwS;->A18:Z

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, p1, v0, v0}, LX/0Pu9;->A06(Landroidx/fragment/app/FragmentActivity;FF)V

    sget-object v1, LX/0HFN;->A08:LX/0HFN;

    new-instance v0, LX/0NKb;

    invoke-direct {v0, v1, p2, v6, p3}, LX/0NKb;-><init>(LX/0HFN;LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {p5 .. p5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0NKb;->A02:LX/06ep;

    const-string v0, "ctd_active_bottomsheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p8, :cond_5

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v5, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_0
    :goto_1
    invoke-static {p3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    invoke-static/range {p5 .. p5}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v10

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-interface/range {v5 .. v10}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v6

    invoke-static {p3}, LX/0OIF;->A00(Lcom/instagram/common/session/UserSession;)LX/0QCe;

    move-result-object v5

    invoke-virtual {v5}, LX/0QCe;->A01()V

    if-nez p8, :cond_1

    const-string v4, ""

    :cond_1
    iput-object v4, v5, LX/0QCe;->A01:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0QCe;->A03:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, v5, LX/0QCe;->A04:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v5, LX/0QCe;->A05:Ljava/lang/String;

    invoke-static/range {p6 .. p6}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v5, LX/0QCe;->A00:I

    invoke-virtual {v6}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0KYm;->A00:LX/00AW;

    invoke-virtual {v0, v1, v2}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return v3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    sget-object v1, LX/0Mi8;->A00:LX/0Mi8;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p3, v0}, LX/0Mi8;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/0HwS;->A08()V

    goto :goto_1

    :cond_7
    return v7
.end method
