.class public final LX/0TJf;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TJf;->$t:I

    iput-object p8, p0, LX/0TJf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0TJf;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0TJf;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0TJf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0TJf;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0TJf;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0TJf;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 10

    iget v1, p0, LX/0TJf;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x44b3cd13

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/0TJf;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v4

    sget-object v1, LX/0009;->A0n:Ljava/lang/Integer;

    const-string/jumbo v7, "promote_tooltip_fetch"

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    iget-object v3, v4, LX/0Vdv;->A00:LX/06ep;

    const-string/jumbo v1, "promoted_posts_fetch_data_error"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v1, v4, LX/0Vdv;->A02:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Vdv;->A04:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Vdv;->A03:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "step"

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0C3K;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xabc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v4, LX/0Vdv;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xabd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x27c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    const v0, 0x2ca85217

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x4f1cb2eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0TJf;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x1bf8ea27

    goto :goto_1

    :cond_2
    const v0, -0x20a5e49c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0TJf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    :cond_3
    iget-object v8, p0, LX/0TJf;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0TJf;->A04:Ljava/lang/Object;

    check-cast v9, LX/00dG;

    invoke-static {v8}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/09NI;->A0U(LX/00dG;)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0bDr;->A00(Lcom/instagram/common/session/UserSession;LX/00dG;Z)V

    iget-object v1, p0, LX/0TJf;->A05:Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    instance-of v0, v9, LX/0qfK;

    if-eqz v0, :cond_4

    check-cast v9, LX/0qfK;

    if-eqz v9, :cond_4

    invoke-static {v8}, LX/0bLq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUi;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v7, LX/0mUi;->A02:Ljava/util/Map;

    invoke-interface {v9}, LX/0qfK;->C8l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9}, LX/0mUi;->A02(LX/0qfK;)V

    :cond_4
    :goto_2
    invoke-static {v8}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v1

    iget-object v0, p0, LX/0TJf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFi;

    invoke-virtual {v1, v0, v6}, LX/09NI;->A0T(LX/0DFi;Z)V

    :cond_5
    iget-object v0, p0, LX/0TJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pjk;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pjk;->Epr()V

    :cond_6
    const v0, -0x34d89f86    # -1.096921E7f

    goto :goto_1

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    instance-of v0, v9, LX/0Cmz;

    if-eqz v0, :cond_4

    check-cast v9, LX/0Cmz;

    if-eqz v9, :cond_4

    iget-object v2, v9, LX/0Cmz;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0TJf;->A03:Ljava/lang/Object;

    sget-object v0, LX/07d6;->A04:LX/07d6;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/07d6;->A03:LX/07d6;

    :cond_8
    invoke-static {v8, v2, v0}, LX/0anS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07d6;)V

    goto :goto_2
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    iget v1, p0, LX/0TJf;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x76bd2655

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0Wjc;

    const v0, -0x72949564

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/06ij;

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0YMK;->A04:LX/0YMK;

    const v0, -0x1e71e55f

    invoke-interface {v3, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0YMK;->A03:LX/0YMK;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0TJf;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0TJf;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v4

    sget-object v3, LX/0009;->A0n:Ljava/lang/Integer;

    const-string v2, "feed_uploaded_tooltip"

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/0Vdv;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, p0, LX/0TJf;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Rb;

    iget-object v0, p0, LX/0TJf;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    iget-object v3, p0, LX/0TJf;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TJf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/08Rb;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    const v0, 0x5c8e15e9

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x49f51aca    # 2007897.2f

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x1f4dfdb8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x51ea349b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TJf;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v5, LX/0C2e;->A01:LX/0BeX;

    iget-object v4, p0, LX/0TJf;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v3, 0x7f134018

    iget-object v0, p0, LX/0TJf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v5, v4, v0, v12}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v3, p0, LX/0TJf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mkC;

    iget-object v5, p0, LX/0TJf;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0TJf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CdA;

    iget-object v8, v0, LX/0CdA;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0CdA;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2w()LX/0dJu;

    move-result-object v4

    const/4 v11, -0x1

    move v13, v12

    invoke-interface/range {v3 .. v13}, LX/0mkC;->FWU(LX/0dJu;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v0, 0x535b92aa

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x4b610cc

    goto :goto_0

    :cond_3
    const v0, -0x3eb1388b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x5be45ca2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TJf;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v3

    iget-object v2, p0, LX/0TJf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DFi;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/09NI;->A0T(LX/0DFi;Z)V

    iget-object v0, p0, LX/0TJf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0TJf;->A05:Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-object v7, p0, LX/0TJf;->A04:Ljava/lang/Object;

    check-cast v7, LX/00dG;

    instance-of v0, v7, LX/0qfK;

    if-eqz v0, :cond_5

    check-cast v7, LX/0qfK;

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0TJf;->A03:Ljava/lang/Object;

    check-cast v0, LX/07d6;

    invoke-interface {v7, v0}, LX/00dG;->GNJ(LX/07d6;)V

    invoke-static {v4}, LX/0bLq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUi;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v6, LX/0mUi;->A02:Ljava/util/Map;

    invoke-interface {v7}, LX/0qfK;->C8l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, LX/0mUi;->A02(LX/0qfK;)V

    :cond_5
    iget-object v0, p0, LX/0TJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pjk;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pjk;->FSx()V

    :cond_6
    const v0, 0x773865f4

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x38484f90

    goto/16 :goto_0
.end method
