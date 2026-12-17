.class public final LX/0dLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkK;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0mle;

.field public final synthetic A04:LX/0P3d;

.field public final synthetic A05:LX/0PHp;

.field public final synthetic A06:LX/0TMx;

.field public final synthetic A07:LX/0cH2;

.field public final synthetic A08:LX/0cHA;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/0pbx;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mle;LX/0P3d;LX/0PHp;LX/0TMx;LX/0cH2;LX/0cHA;Lkotlin/jvm/functions/Function1;LX/0pbx;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0dLl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0dLl;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean p12, p0, LX/0dLl;->A0B:Z

    iput-object p6, p0, LX/0dLl;->A05:LX/0PHp;

    iput-object p11, p0, LX/0dLl;->A0A:LX/0pbx;

    iput-object p5, p0, LX/0dLl;->A04:LX/0P3d;

    iput-object p2, p0, LX/0dLl;->A01:LX/06ey;

    iput-boolean p13, p0, LX/0dLl;->A0C:Z

    iput-object p7, p0, LX/0dLl;->A06:LX/0TMx;

    iput-object p9, p0, LX/0dLl;->A08:LX/0cHA;

    iput-object p4, p0, LX/0dLl;->A03:LX/0mle;

    iput-object p8, p0, LX/0dLl;->A07:LX/0cH2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/graphics/Rect;Landroid/view/View;LX/0PKR;LX/0IP2;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0dLl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v4

    move-object/from16 v3, p4

    invoke-virtual {v4, v3}, LX/0YOz;->A0X(LX/0IP2;)V

    move-object/from16 v1, p3

    invoke-virtual {v4, v1, v3}, LX/0YOz;->A0T(LX/0PKR;LX/0IP2;)V

    iget-boolean v1, v0, LX/0dLl;->A0B:Z

    if-nez v1, :cond_1

    sget-object v6, LX/0NIV;->A0o:LX/0NIV;

    iget-object v1, v3, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0dLl;->A06:LX/0TMx;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/0TMx;->A00:LX/0PIP;

    :cond_0
    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v4 .. v11}, LX/0YOz;->A0K(LX/0N6B;LX/0NIV;LX/0PIP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/0IP2;->A05:LX/0O1H;

    iget-object v10, v3, LX/0IP2;->A03:LX/0jyn;

    if-nez v10, :cond_3

    iget-object v5, v3, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v5, :cond_3

    iget-object v1, v0, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v3, LX/0IP2;->A0J:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A01:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    const-string v8, "Ambient Note"

    const/4 v10, 0x0

    move-object v4, v12

    move v9, v0

    invoke-static/range {v3 .. v10}, LX/0UCo;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    if-nez v2, :cond_4

    iget-object v2, v3, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x4ed1c9cd    # 1.7598317E9f

    invoke-static {v2, v1}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    sget-object v2, LX/0LES;->A02:LX/0LES;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/0YOz;->A0P(LX/0LES;Ljava/lang/String;)V

    sget-object v8, LX/0QtD;->A00:LX/0QtD;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x117

    invoke-static {v3, v1}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    invoke-static {v3}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0L2k;

    iget-object v9, v0, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    iget-object v11, v0, LX/0dLl;->A01:LX/06ey;

    invoke-virtual/range {v8 .. v16}, LX/0QtD;->A00(Landroidx/fragment/app/Fragment;LX/0L2k;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v9, v0, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0dLl;->A08:LX/0cHA;

    iget-boolean v5, v3, LX/0IP2;->A0J:Z

    iget-boolean v4, v3, LX/0IP2;->A0I:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v11, v2, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v1, v10, LX/0INU;

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    if-eqz v6, :cond_c

    sget-object v11, LX/0YUl;->A01:LX/0YUl;

    iget-object v6, v2, LX/0O1H;->A0E:Ljava/lang/String;

    sget-object v4, LX/0CqV;->A02:LX/0CqV;

    invoke-static {v12, v4, v6}, LX/0YUl;->A06(Lcom/instagram/common/session/UserSession;LX/0CqV;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0dLl;->A0C:Z

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0dLl;->A05:LX/0PHp;

    invoke-virtual {v1, v12}, LX/0PHp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    iget-object v15, v0, LX/0dLl;->A05:LX/0PHp;

    invoke-static {v8, v3}, LX/0SMc;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v12

    const/4 v14, 0x0

    move-object/from16 v18, v14

    move-object/from16 v17, v6

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v18}, LX/0YUl;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v1, v7

    goto/16 :goto_0

    :cond_7
    const/4 v15, 0x0

    iget-object v1, v2, LX/0O1H;->A06:LX/04RC;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/04RC;->A01:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    :goto_1
    const/16 v3, 0x6e

    new-instance v5, LX/0owd;

    invoke-direct {v5, v7, v3}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const v3, 0x3c030

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v16, v5

    move-wide/from16 v17, v1

    move-object v14, v6

    invoke-static/range {v14 .. v20}, LX/0SMF;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)LX/0JWX;

    move-result-object v5

    iget-object v1, v0, LX/0dLl;->A05:LX/0PHp;

    sget-object v0, LX/0PHp;->A05:LX/0PHp;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0b0t;->A09:LX/0b0t;

    :goto_2
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v2, :cond_8

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v0, 0x9b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v12}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v4, v0, LX/0TPz;->A1i:Z

    iput-boolean v3, v0, LX/0TPz;->A1X:Z

    iput-boolean v4, v0, LX/0TPz;->A1o:Z

    iput-object v5, v0, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v13, v5, v0, v4}, LX/0UCo;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0TPz;Z)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v13}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v7, 0x25

    new-instance v0, LX/06zl;

    move-object v2, v0

    move-object v3, v13

    move-object v4, v12

    invoke-direct/range {v2 .. v7}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_d
    invoke-direct {v0, v10, v2}, LX/0dLl;->A01(LX/0jyn;LX/0O1H;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v11, LX/0YUl;->A01:LX/0YUl;

    iget-object v1, v2, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v15, v0, LX/0dLl;->A05:LX/0PHp;

    invoke-static {v8, v3}, LX/0SMc;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v12

    const/4 v14, 0x0

    sget-object v16, LX/0CqV;->A03:LX/0CqV;

    move-object/from16 v18, v14

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v18}, LX/0YUl;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v13, 0x0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const-string v16, "othersNoteConsumptionHandler"

    invoke-static {v2}, LX/0RrJ;->A00(LX/0O1H;)LX/0ILT;

    move-result-object v0

    iget-object v3, v0, LX/0ILT;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0ILT;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0ILT;->A02:LX/0GWb;

    iget-object v1, v0, LX/0ILT;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, v0, LX/0ILT;->A00:LX/0IQM;

    invoke-static {v3, v14, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v15

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-static/range {v11 .. v18}, LX/0UCo;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private final A01(LX/0jyn;LX/0O1H;)Z
    .locals 3

    iget-object v0, p2, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0dLl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0INU;

    if-nez v0, :cond_1

    iget-object v1, p2, LX/0O1H;->A0E:Ljava/lang/String;

    sget-object v0, LX/0CqV;->A03:LX/0CqV;

    invoke-static {v2, v0, v1}, LX/0YUl;->A06(Lcom/instagram/common/session/UserSession;LX/0CqV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dLl;->A05:LX/0PHp;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81160000007890L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final EAC(Landroid/view/View;LX/0IP2;LX/0P7f;)V
    .locals 24

    const/4 v15, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0dLl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v4

    invoke-static/range {p3 .. p3}, LX/0SMO;->A00(LX/0P7f;)LX/0PKR;

    move-result-object v2

    move-object/from16 v1, p2

    invoke-virtual {v4, v2, v1}, LX/0YOz;->A0T(LX/0PKR;LX/0IP2;)V

    invoke-static {v12}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v4

    sget-object v2, LX/0NIV;->A0Q:LX/0NIV;

    invoke-virtual {v4, v2}, LX/0YOz;->A0M(LX/0NIV;)V

    iget-object v4, v1, LX/0IP2;->A03:LX/0jyn;

    if-nez v4, :cond_1

    iget-object v2, v1, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    iget-object v11, v0, LX/0dLl;->A01:LX/06ey;

    iget-object v2, v2, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-static {v12, v2}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v18

    if-eqz v18, :cond_0

    sget-object v9, LX/0UBJ;->A00:LX/0UBJ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v18 .. v18}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    invoke-virtual/range {v9 .. v15}, LX/0UBJ;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/09tQ;

    move-result-object v3

    const v2, 0x7f132ef4

    const/16 v14, 0x16

    new-instance v13, LX/0Yl2;

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v13, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0ALN;

    invoke-direct {v1, v3}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/0IP2;->A05:LX/0O1H;

    if-eqz v2, :cond_6

    iget-object v6, v0, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/0dLl;->A01:LX/06ey;

    iget-object v10, v0, LX/0dLl;->A03:LX/0mle;

    iget-object v5, v0, LX/0dLl;->A07:LX/0cH2;

    iget-object v0, v1, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v4, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v2, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v16

    invoke-static {v2}, LX/0RrJ;->A00(LX/0O1H;)LX/0ILT;

    move-result-object v1

    sget-object v17, LX/0UBJ;->A00:LX/0UBJ;

    iget-object v4, v1, LX/0ILT;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0ILT;->A02:LX/0GWb;

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v6}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    iget-boolean v1, v1, LX/0ILT;->A07:Z

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const/4 v8, 0x1

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move/from16 v23, v1

    invoke-virtual/range {v17 .. v23}, LX/0UBJ;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/09tQ;

    move-result-object v2

    const v0, 0x7f130caa

    new-instance v9, LX/0UlB;

    invoke-direct/range {v9 .. v16}, LX/0UlB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v9, v0}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    const/16 v21, 0x5

    new-instance v6, LX/0jql;

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810e6100045115L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f130cac

    if-eqz v0, :cond_5

    const/16 v0, 0x1a

    invoke-static {v6, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :goto_0
    invoke-static {v12, v14}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v20

    if-eqz v20, :cond_4

    if-eqz v8, :cond_4

    const v1, 0x7f132ef4

    const/16 v22, 0x4

    new-instance v0, LX/0ATK;

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v22}, LX/0ATK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_4
    const v0, 0x7f130cae

    new-instance v10, LX/0UkV;

    invoke-direct/range {v10 .. v15}, LX/0UkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v10, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v11}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v3, :cond_7

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v2}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v11}, LX/0ALN;->A05(Landroid/content/Context;)V

    return-void

    :cond_5
    const/16 v0, 0x1b

    invoke-static {v6, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_6
    iget-boolean v2, v1, LX/0IP2;->A0J:Z

    if-eqz v2, :cond_0

    if-nez v4, :cond_0

    iget-object v5, v1, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x25f512a2

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v5, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v15, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v4, LX/0GTW;

    invoke-direct {v4, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v1, -0x25036951

    invoke-static {v5, v1, v15}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    iget-object v1, v0, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    sget-object v16, LX/0UBJ;->A00:LX/0UBJ;

    iget-object v3, v0, LX/0dLl;->A01:LX/06ey;

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move/from16 v22, v15

    invoke-virtual/range {v16 .. v22}, LX/0UBJ;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/09tQ;

    move-result-object v2

    const v1, 0x7f130cae

    const/16 v6, 0x15

    new-instance v0, LX/0Yl2;

    move-object v5, v0

    move-object v7, v3

    move-object v8, v4

    move-object v9, v12

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_7
    new-instance v0, LX/0ALN;

    invoke-direct {v0, v2}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v11}, LX/0ALN;->A04(Landroid/app/Activity;)V

    return-void
.end method

.method public final EcK(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V
    .locals 28

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v0, v3, LX/0IP2;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0dLl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p4 .. p4}, LX/0SMO;->A00(LX/0P7f;)LX/0PKR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v0, v5, v1, v3}, LX/0dLl;->A00(Landroid/graphics/Rect;Landroid/view/View;LX/0PKR;LX/0IP2;)V

    return-void

    :cond_0
    :pswitch_1
    iget-object v0, v4, LX/0dLl;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, v4, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v4, LX/0dLl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0JWW;

    invoke-direct {v3}, LX/0JWW;-><init>()V

    new-instance v0, LX/0TPz;

    invoke-direct {v0, v4}, LX/0TPz;-><init>(LX/06by;)V

    iput-boolean v1, v0, LX/0TPz;->A1i:Z

    iput-boolean v2, v0, LX/0TPz;->A1X:Z

    iput-object v3, v0, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v5, v3, v0, v1}, LX/0UCo;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0TPz;Z)V

    return-void

    :pswitch_3
    iget-object v0, v4, LX/0dLl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0awT;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeV;

    move-result-object v2

    iget-object v0, v3, LX/0IP2;->A09:LX/0CQA;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CQA;->A02:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0S0k;->A00(Ljava/lang/Integer;)LX/0H0o;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0UeV;->A02(LX/0H0o;Ljava/lang/String;)V

    :cond_1
    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    invoke-static/range {p4 .. p4}, LX/0SMO;->A00(LX/0P7f;)LX/0PKR;

    move-result-object v5

    iget-object v7, v4, LX/0dLl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0YOz;->A0X(LX/0IP2;)V

    invoke-virtual {v0, v5, v3}, LX/0YOz;->A0T(LX/0PKR;LX/0IP2;)V

    const/4 v8, 0x0

    invoke-virtual {v0}, LX/0YOz;->A0G()V

    iget-object v5, v3, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v5, LX/0INR;

    if-eqz v0, :cond_9

    check-cast v5, LX/0INR;

    if-eqz v5, :cond_9

    iget-object v6, v5, LX/0INR;->A00:LX/0ltn;

    if-eqz v6, :cond_9

    const v5, -0x4f6c4f32

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v6, v0, v5, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, 0x1571529

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v7, v1}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v3, LX/0IP2;->A06:LX/0O1H;

    if-eqz v9, :cond_b

    iget-object v0, v4, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v4, LX/0dLl;->A01:LX/06ey;

    new-instance v0, LX/0QOV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0QOV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, LX/0QOV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0QOV;->A02:LX/06ey;

    sget-object v3, LX/0PIV;->A02:LX/0PIV;

    iput-object v3, v0, LX/0QOV;->A01:LX/0PIV;

    new-instance v3, LX/0TMp;

    invoke-direct {v3, v0}, LX/0TMp;-><init>(LX/0QOV;)V

    iput-object v3, v0, LX/0QOV;->A04:LX/0TMp;

    const/16 v4, 0x19

    new-instance v3, LX/0Mpz;

    invoke-direct {v3, v0, v4}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v0, LX/0QOV;->A05:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v9, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    iget-object v3, v9, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_7

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6

    const/4 v3, 0x3

    if-eq v4, v3, :cond_8

    const/4 v3, 0x4

    if-eq v4, v3, :cond_5

    const/4 v3, 0x5

    if-eq v4, v3, :cond_8

    const/4 v7, 0x0

    :goto_1
    iget-object v4, v9, LX/0O1H;->A06:LX/04RC;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/04RC;->A01:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04RH;

    if-eqz v3, :cond_4

    iget-object v15, v3, LX/04RH;->A03:Ljava/lang/String;

    :goto_2
    iget-object v10, v9, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v17

    new-instance v6, LX/0IP2;

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v6 .. v27}, LX/0IP2;-><init>(LX/0jyn;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0O1H;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0CQA;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    iget-object v3, v0, LX/0QOV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/0YOz;->A0X(LX/0IP2;)V

    iget-object v3, v0, LX/0QOV;->A01:LX/0PIV;

    invoke-virtual {v5, v3, v6}, LX/0YOz;->A0V(LX/0PIV;LX/0IP2;)V

    invoke-virtual {v5}, LX/0YOz;->A0G()V

    iget-object v5, v6, LX/0IP2;->A0E:Ljava/lang/String;

    iget-object v7, v0, LX/0QOV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v9, LX/0O1H;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/04RC;->A01:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v11, v3

    :goto_3
    const/16 v3, 0x54

    new-instance v10, LX/0ovJ;

    invoke-direct {v10, v0, v3}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1a

    new-instance v9, LX/0Mpz;

    invoke-direct {v9, v0, v3}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    move v13, v1

    move v14, v1

    invoke-static/range {v8 .. v14}, LX/0SMF;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)LX/0JWX;

    move-result-object v4

    new-instance v3, LX/0TPz;

    invoke-direct {v3, v7}, LX/0TPz;-><init>(LX/06by;)V

    iput-boolean v1, v3, LX/0TPz;->A1i:Z

    iput-boolean v2, v3, LX/0TPz;->A1X:Z

    iput-boolean v1, v3, LX/0TPz;->A1o:Z

    iput-object v4, v3, LX/0TPz;->A0X:LX/0Jbp;

    iget-object v0, v0, LX/0QOV;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3, v1}, LX/0UCo;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0TPz;Z)V

    return-void

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    iget-object v3, v9, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0INR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0INR;->A00:LX/0ltn;

    goto :goto_4

    :cond_6
    iget-object v3, v9, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0INV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0INV;->A00:LX/0ltn;

    goto :goto_4

    :cond_7
    iget-object v3, v9, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0INf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0INf;->A00:LX/0ltn;

    goto :goto_4

    :cond_8
    iget-object v3, v9, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0IO4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0IO4;->A00:LX/0ltn;

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0jyn;

    goto/16 :goto_1

    :cond_9
    invoke-static {v7, v1}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, v3, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v8, :cond_c

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v4, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v3, LX/0IP2;->A0J:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v8, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A01:Ljava/lang/String;

    iget-object v10, v8, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    const-string v11, "Ambient Note"

    move v12, v0

    goto :goto_5

    :cond_a
    invoke-static {v7, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v6, v0, LX/0QOV;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v11, "Friend map"

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0RrJ;->A00(LX/0O1H;)LX/0ILT;

    move-result-object v0

    iget-object v5, v0, LX/0ILT;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0ILT;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0ILT;->A02:LX/0GWb;

    iget-object v3, v0, LX/0ILT;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, v0, LX/0ILT;->A00:LX/0IQM;

    invoke-static {v2, v1, v5, v9, v4}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v10

    move v12, v2

    :goto_5
    move v13, v2

    invoke-static/range {v6 .. v13}, LX/0UCo;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_5
    invoke-static/range {p4 .. p4}, LX/0SMO;->A00(LX/0P7f;)LX/0PKR;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-direct {v4, v1, v5, v0, v3}, LX/0dLl;->A00(Landroid/graphics/Rect;Landroid/view/View;LX/0PKR;LX/0IP2;)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, v4, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v1, v7, v0}, LX/0UCo;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final EkL(LX/0IP2;LX/0P7f;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v2, p3

    invoke-static {v9, v10, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, p0, LX/0dLl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v12, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, LX/0IP2;->A03:LX/0jyn;

    if-eqz v0, :cond_5

    invoke-static {}, LX/01K6;->A1P()V

    instance-of v0, v0, LX/0INB;

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v13, p0, LX/0dLl;->A0A:LX/0pbx;

    iget-object v14, p0, LX/0dLl;->A04:LX/0P3d;

    iget-object v11, p0, LX/0dLl;->A01:LX/06ey;

    const/16 v8, 0x12

    new-instance v7, LX/0on0;

    invoke-direct/range {v7 .. v14}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getLikeAnimationImageViewStubber()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    :cond_1
    :goto_1
    iget-object v6, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0A:Ljava/lang/Integer;

    iget-object v4, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_4

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;II)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/16 v10, 0x3bc

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    move v9, v8

    invoke-static/range {v3 .. v12}, LX/03zG;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIJ)V

    :cond_5
    return-void
.end method

.method public final F9T(LX/0IP2;)V
    .locals 1

    const-string v0, "double_tap"

    invoke-static {v0}, LX/0Xeb;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0Xgw;->A02:LX/0Xgw;

    invoke-virtual {v0}, LX/0Xgw;->A01()V

    return-void
.end method

.method public final FVD(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V
    .locals 11

    invoke-static {p4, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0dLl;->A0B:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0P7f;->A08:LX/0P7f;

    if-eq p4, v0, :cond_0

    sget-object v0, LX/0P7f;->A07:LX/0P7f;

    if-ne p4, v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p3, LX/0IP2;->A03:LX/0jyn;

    if-nez v2, :cond_2

    iget-object v0, p3, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, p3, LX/0IP2;->A05:LX/0O1H;

    if-eqz v3, :cond_1

    invoke-direct {p0, v2, v3}, LX/0dLl;->A01(LX/0jyn;LX/0O1H;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0dLl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v3, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v7, p0, LX/0dLl;->A05:LX/0PHp;

    invoke-static {p1, p2}, LX/0SMc;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    const/4 v9, 0x0

    sget-object v10, LX/0CqV;->A03:LX/0CqV;

    invoke-static {}, LX/0YUl;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0YUl;->A04(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_0
    const/4 v4, 0x0

    :cond_3
    const/16 v0, 0x214

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Xeb;->A00(Ljava/lang/String;)V

    sput-object v8, LX/0Xeb;->A00:Ljava/lang/String;

    sget-object v3, LX/0Xeb;->A02:LX/02su;

    const v2, 0x10721e6d

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "prewarmed"

    invoke-interface {v3, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v1, LX/0Xeb;->A01:Landroid/os/Handler;

    sget-object v0, LX/0Xeb;->A03:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v4, :cond_1

    sget-object v4, LX/0Xgw;->A02:LX/0Xgw;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0Q68;->A02(Landroid/graphics/Rect;)LX/0R65;

    move-result-object v9

    :cond_4
    const/16 v0, 0x44

    new-instance v6, LX/0ShA;

    invoke-direct {v6, v5, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Xgw;->A00:LX/0QSR;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0QSR;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    iget-object v0, v1, LX/0QSR;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0QSR;->A01:LX/0PHp;

    if-ne v0, v7, :cond_6

    iget-object v0, v1, LX/0QSR;->A03:LX/0CqV;

    if-ne v0, v10, :cond_6

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_5
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081160000037892L    # 4.077847794976592E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, LX/0Xgw;->A01()V

    new-instance v4, LX/0QSR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0QSR;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0QSR;->A01:LX/0PHp;

    iput-object v9, v4, LX/0QSR;->A00:LX/0R65;

    iput-object v10, v4, LX/0QSR;->A03:LX/0CqV;

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0QSR;->A06:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0eHm;

    invoke-direct {v1, v4}, LX/0eHm;-><init>(LX/0QSR;)V

    iput-object v1, v4, LX/0QSR;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0Xgw;->A00:LX/0QSR;

    sget-object v0, LX/0Xgw;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x1e

    new-instance v0, LX/0oqE;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0T1l;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method
