.class public final LX/0lap;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p13, p0, LX/0lap;->$t:I

    iput-object p9, p0, LX/0lap;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0lap;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/0lap;->A0B:Ljava/lang/String;

    iput-boolean p14, p0, LX/0lap;->A0C:Z

    iput-object p2, p0, LX/0lap;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0lap;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0lap;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0lap;->A03:Ljava/lang/Object;

    iput-object p11, p0, LX/0lap;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0lap;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0lap;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0lap;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0lap;->A00:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0lap;->A0D:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0lap;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v15, v2, LX/0lap;->A01:Ljava/lang/Object;

    check-cast v15, LX/0B3g;

    iget-object v12, v2, LX/0lap;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v0, v2, LX/0lap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v3, v2, LX/0lap;->A06:Ljava/lang/Object;

    check-cast v3, LX/0HJX;

    iget-object v11, v3, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0HJX;->A04:LX/0Uiu;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v18, v1

    iget-object v14, v2, LX/0lap;->A08:Ljava/lang/Object;

    check-cast v14, LX/0mLE;

    iget-object v13, v2, LX/0lap;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0JBp;

    iget-object v10, v2, LX/0lap;->A09:Ljava/lang/Object;

    check-cast v10, LX/0XGY;

    iget-boolean v1, v2, LX/0lap;->A0C:Z

    move/from16 v17, v1

    iget-object v9, v2, LX/0lap;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v2, LX/0lap;->A03:Ljava/lang/Object;

    check-cast v8, LX/0aZ4;

    iget-object v7, v2, LX/0lap;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Pc0;

    iget-object v1, v2, LX/0lap;->A0B:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v6, v3, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    iget-object v5, v2, LX/0lap;->A05:Ljava/lang/Object;

    check-cast v5, LX/0lDE;

    iget-boolean v4, v2, LX/0lap;->A0D:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0JBh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0JBh;->A0c:LX/0B3g;

    iput-object v12, v1, LX/0JBh;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput-object v0, v1, LX/0JBh;->A0Z:LX/0mxG;

    iput-object v11, v1, LX/0JBh;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0JBh;->A0V:LX/0Uiu;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0JBh;->A0E:Landroidx/fragment/app/FragmentActivity;

    iput-object v14, v1, LX/0JBh;->A0Y:LX/0mLE;

    iput-object v13, v1, LX/0JBh;->A0e:LX/0JBp;

    iput-object v10, v1, LX/0JBh;->A0a:LX/0XGY;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0JBh;->A0r:Z

    iput-object v9, v1, LX/0JBh;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v8, v1, LX/0JBh;->A0d:LX/0aZ4;

    iput-object v7, v1, LX/0JBh;->A0b:LX/0Pc0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0JBh;->A0h:Ljava/lang/String;

    iput-object v6, v1, LX/0JBh;->A0D:Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/0JBh;->A0f:LX/0lDE;

    iput-boolean v4, v1, LX/0JBh;->A0u:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0JBh;->A0i:Ljava/util/List;

    sget-object v0, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v0, v11}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v0

    iput-object v0, v1, LX/0JBh;->A0g:LX/0Cm3;

    const/4 v4, 0x1

    invoke-static {v1, v3, v2}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, v1, LX/0JBh;->A0P:LX/0nva;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0JBh;->A0F:Lcom/google/common/collect/ImmutableList;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v9, v5, :cond_5

    iget-boolean v0, v12, Lcom/instagram/clips/model/ClipsReplyBarData;->A0E:Z

    if-nez v0, :cond_5

    sget-object v2, LX/0jBC;->A00:LX/0jBC;

    invoke-virtual {v2, v11}, LX/0jBC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v11}, LX/0jBC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0JBh;->A0t:Z

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81084700022f8bL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v1, LX/0JBh;->A0w:Z

    if-eq v9, v5, :cond_2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v1, LX/0JBh;->A0p:Z

    if-eq v9, v5, :cond_4

    if-eqz v2, :cond_4

    :goto_1
    iput-boolean v4, v1, LX/0JBh;->A0v:Z

    const/16 v2, 0x3b

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v1, v2}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0JBh;->A0l:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0Sqg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0JBh;->A0j:LX/14dz;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0JBh;->A0k:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0Sqg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0JBh;->A0n:LX/14dz;

    const/16 v2, 0x34

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v1, v2}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0JBh;->A0m:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/0lap;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lap;->A07:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0lap;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v5, v2, LX/0lap;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v3, v2, LX/0lap;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FJi;

    iget-boolean v1, v2, LX/0lap;->A0D:Z

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v5, LX/0R7H;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v7}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0FJi;->A08:LX/0Ujs;

    invoke-interface {v0, v7, v1}, LX/0Ujs;->F8s(Ljava/lang/String;Z)V

    :cond_7
    iget-boolean v0, v2, LX/0lap;->A0C:Z

    if-eqz v0, :cond_15

    iget-object v3, v2, LX/0lap;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v3, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RsN;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0RsN;->A09()V

    :cond_8
    iget-object v0, v2, LX/0lap;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GUn;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v3, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RsN;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0RsN;->A0L:Z

    if-ne v0, v6, :cond_14

    invoke-virtual {v1}, LX/0GUn;->A12()V

    :cond_9
    :goto_2
    iget-object v1, v2, LX/0lap;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v1, LX/0R7H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-nez v0, :cond_a

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, v2, LX/0lap;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FJi;

    iget-object v0, v5, LX/0FJi;->A09:LX/0CrJ;

    iget-object v3, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A0w()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, LX/0R12;->A1A()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v9, v5, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0FJi;->A05:LX/0Uiu;

    sget-object v0, LX/0QCc;->A06:Ljava/util/Set;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0QCc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0QCc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0QCc;->A02:LX/0Uiu;

    new-instance v1, LX/06fz;

    invoke-direct {v1, v9}, LX/06fz;-><init>(LX/08fd;)V

    iput-object v8, v1, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v7, LX/0QCc;->A00:LX/06ep;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0QCc;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0QCc;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v0, LX/0QCc;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v6, v7, LX/0QCc;->A05:Z

    :cond_c
    iget-object v0, v2, LX/0lap;->A05:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v7}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v3}, LX/0R12;->A19()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, v5, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0FJi;->A05:LX/0Uiu;

    new-instance v11, LX/0MuM;

    invoke-direct {v11, v3, v6, v5}, LX/0MuM;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iget-object v1, v11, LX/0MuM;->A00:LX/0R12;

    sget-object v0, LX/0B9P;->A00:LX/0Pax;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B9P;

    if-eqz v8, :cond_e

    iget-object v0, v11, LX/0MuM;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0l(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01T4;->A1I(LX/00FJ;J)V

    iget-object v10, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x239

    invoke-static {v10, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/16 v9, 0xd1b

    invoke-interface {v10, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v8

    iget-object v1, v11, LX/0MuM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B9O;->A00:LX/0Qbr;

    invoke-static {v1, v8, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "a_pk"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cmc"

    const-string v0, "format"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression_type"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_e
    iget-object v1, v2, LX/0lap;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0NMA;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    new-instance v0, LX/0MuM;

    invoke-direct {v0, v3, v6, v5}, LX/0MuM;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v0, v5}, LX/0MuM;->A03(LX/0Uiu;)V

    invoke-virtual {v1, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_10
    iget-boolean v0, v3, LX/0R12;->A12:Z

    if-eqz v0, :cond_11

    iget-object v2, v2, LX/0lap;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MmF;

    invoke-static {v3}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0R12;->A0a:LX/0Gwb;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v0}, LX/0MmF;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    move-object v1, v8

    goto :goto_3

    :cond_14
    invoke-static {v1}, LX/0GUn;->A0D(LX/0GUn;)V

    goto/16 :goto_2

    :cond_15
    iget-object v0, v2, LX/0lap;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzL;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0MzL;->A05()V

    goto/16 :goto_2
.end method
