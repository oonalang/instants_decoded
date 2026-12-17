.class public final LX/0AOU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput p1, p0, LX/0AOU;->$t:I

    iput-object p7, p0, LX/0AOU;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AOU;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AOU;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0AOU;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0AOU;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0AOU;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0AOU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v1, p0, LX/0AOU;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0AbD;->A00:LX/0AbD;

    iget-object v6, p0, LX/0AOU;->A05:Ljava/lang/Object;

    check-cast v6, LX/03FP;

    iget-object v5, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7ce526ee

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x75023bef

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    iget-object v4, p0, LX/0AOU;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0AOU;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v0, p0, LX/0AOU;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v10

    iget-object v1, p0, LX/0AOU;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, p0, LX/0AOU;->A00:Ljava/lang/Object;

    check-cast v9, LX/06ml;

    :try_start_0
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W8L;->A00:LX/0W8L;

    invoke-static {v2, v0, v4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v12

    const-string v2, "media/%s/delete/?media_type=%s"

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x24e5c11b

    invoke-static {v7, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v2, v0}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "media_id"

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "deep_deletion_request"

    const-string v13, "IG"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    const-string v0, "deep_deletion_destination_apps"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dn;->A0x()V

    const-string v0, "source_app"

    invoke-virtual {v2, v0, v13}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v7, v0, v8}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    iput-object v9, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v11, v10, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    iget-object v0, p0, LX/0AOU;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v8, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0AOU;->A05:Ljava/lang/Object;

    check-cast v5, LX/06ep;

    iget-object v7, p0, LX/0AOU;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "delete_both_click"

    invoke-static {v5, v1, v6, v0}, LX/0AEB;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0A9W;->A00:LX/0A9W;

    invoke-interface {v8, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/03u6;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FB"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v7, v3, v2, v0}, LX/0A9W;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0AOU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0AMV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/0AMV;->A0B(Ljava/lang/String;)V

    invoke-static {v7}, LX/0ALM;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0AJK;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v4

    iget-object v3, p0, LX/0AOU;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0AOU;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ml;

    :goto_1
    invoke-static {v3, v2, v4}, LX/0ALM;->A01(Landroidx/fragment/app/Fragment;LX/06ml;LX/06mj;)V

    iget-object v0, p0, LX/0AOU;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0AOU;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07IL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05Qs;->A00:LX/06ml;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/07IL;->A00:LX/06ep;

    iput-object v1, v2, LX/07IL;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/07IL;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0AOU;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0AOU;->A05:Ljava/lang/Object;

    check-cast v5, LX/06ep;

    iget-object v7, p0, LX/0AOU;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "delete_instagram_only_click"

    invoke-static {v5, v1, v6, v0}, LX/0AEB;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0A9W;->A00:LX/0A9W;

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/03u6;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v2, v1, v0}, LX/0A9W;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0AOU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0AMV;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/0AMV;->A0B(Ljava/lang/String;)V

    invoke-static {v7}, LX/0ALM;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-static {v7, v6}, LX/0AJK;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v4

    iget-object v3, p0, LX/0AOU;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0AOU;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ml;

    :goto_2
    invoke-static {v3, v2, v4}, LX/0ALM;->A01(Landroidx/fragment/app/Fragment;LX/06ml;LX/06mj;)V

    iget-object v0, p0, LX/0AOU;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0AOU;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07IM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05Qs;->A00:LX/06ml;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/07IM;->A00:LX/06ep;

    iput-object v1, v2, LX/07IM;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/07IM;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00789

    const-string v0, "MediaOptionsOverflowDeleteHandler.getDeepDeleteMediaOnClickListener"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_7
    :goto_4
    invoke-virtual {v6}, LX/03FP;->A0F()LX/038c;

    move-result-object v1

    const-string v0, "delete_everywhere"

    invoke-static {v4, v1, v0}, LX/08xW;->A00(Lcom/instagram/common/session/UserSession;LX/038c;Ljava/lang/String;)V

    sget-object v3, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/03u6;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0AOU;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0A9W;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    return-void

    :cond_9
    iget-object v5, p0, LX/0AOU;->A02:Ljava/lang/Object;

    check-cast v5, LX/07og;

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/07og;->EfL()V

    :cond_a
    iget-object v1, p0, LX/0AOU;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0AOU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v4, p0, LX/0AOU;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0AOU;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v2, p0, LX/0AOU;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0AOU;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static/range {v0 .. v6}, LX/0SFe;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07og;Lcom/instagram/user/model/User;)V

    return-void

    :cond_b
    iget-object v3, p0, LX/0AOU;->A05:Ljava/lang/Object;

    check-cast v3, LX/09gk;

    iget-object v0, v3, LX/09gk;->A01:LX/03Qv;

    iget-object v2, v0, LX/03Qv;->A08:LX/05Zd;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v4

    invoke-virtual {v0}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v1

    iget-object v0, v3, LX/09gk;->A00:LX/0BAG;

    invoke-interface {v0}, LX/0BAG;->Az2()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/03oj;->A0x:LX/03oj;

    iget-object v2, v2, LX/05Zd;->A00:LX/06lf;

    invoke-virtual {v0, v2}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v1

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, LX/07Rf;->A00:LX/07Rf;

    iget-object v2, p0, LX/0AOU;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lf;

    iget-object v4, p0, LX/0AOU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BAG;

    iget-object v1, p0, LX/0AOU;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    iget-object v6, p0, LX/0AOU;->A06:Ljava/lang/Object;

    check-cast v6, LX/05Ik;

    iget-object v3, p0, LX/0AOU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BAK;

    iget-object v5, p0, LX/0AOU;->A02:Ljava/lang/Object;

    check-cast v5, LX/09gk;

    invoke-virtual/range {v0 .. v6}, LX/07Rf;->A00(LX/06lg;LX/06lf;LX/0BAK;LX/0BAG;LX/0Aiu;LX/05Ik;)V

    return-void
.end method
