.class public final LX/0deL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loi;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Qkw;

.field public final synthetic A04:LX/0FrK;

.field public final synthetic A05:LX/0R2C;

.field public final synthetic A06:LX/0LC7;

.field public final synthetic A07:LX/0WjH;

.field public final synthetic A08:LX/0WjI;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/0lva;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qkw;LX/0FrK;LX/0R2C;LX/0LC7;LX/0WjH;LX/0WjI;Lkotlin/jvm/functions/Function1;LX/0lva;Z)V
    .locals 0

    iput-object p3, p0, LX/0deL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0deL;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean p12, p0, LX/0deL;->A0B:Z

    iput-object p6, p0, LX/0deL;->A05:LX/0R2C;

    iput-object p11, p0, LX/0deL;->A0A:LX/0lva;

    iput-object p5, p0, LX/0deL;->A04:LX/0FrK;

    iput-object p2, p0, LX/0deL;->A01:LX/06fb;

    iput-object p7, p0, LX/0deL;->A06:LX/0LC7;

    iput-object p9, p0, LX/0deL;->A08:LX/0WjI;

    iput-object p4, p0, LX/0deL;->A03:LX/0Qkw;

    iput-object p8, p0, LX/0deL;->A07:LX/0WjH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/graphics/Rect;Landroid/view/View;LX/0R8I;LX/0Gwb;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0deL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v4

    move-object/from16 v3, p4

    invoke-virtual {v4, v3}, LX/0bnX;->A0K(LX/0Gwb;)V

    move-object/from16 v1, p3

    invoke-virtual {v4, v1, v3}, LX/0bnX;->A0H(LX/0R8I;LX/0Gwb;)V

    iget-boolean v1, v0, LX/0deL;->A0B:Z

    if-nez v1, :cond_1

    sget-object v5, LX/0R9H;->A0b:LX/0R9H;

    iget-object v1, v3, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0deL;->A06:LX/0LC7;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/0LC7;->A00:LX/0GJq;

    :cond_0
    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v4 .. v11}, LX/0bnX;->A0C(LX/0R9H;LX/0R8I;LX/0GJq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/0Gwb;->A05:LX/0P7f;

    iget-object v10, v3, LX/0Gwb;->A03:LX/0fby;

    if-nez v10, :cond_3

    iget-object v5, v3, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v5, :cond_3

    iget-object v0, v0, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    iget-boolean v1, v3, LX/0Gwb;->A0I:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    const-string v8, "Ambient Note"

    const/4 v10, 0x0

    move-object v4, v12

    move-object v7, v0

    move v9, v1

    invoke-static/range {v3 .. v10}, LX/0a9s;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    if-nez v2, :cond_5

    iget-object v3, v3, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x4ed1c9cd    # 1.7598317E9f

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0DmA;->A02:LX/0DmA;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/0bnX;->A0E(LX/0DmA;Ljava/lang/String;)V

    sget-object v8, LX/0KtP;->A00:LX/0KtP;

    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    const v1, -0xfd6772a

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    const-string v15, ""

    :cond_4
    const/16 v1, 0x258

    invoke-static {v3, v1}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x6a3948a4

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    new-instance v13, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v13, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0DiZ;->A07:LX/0DiZ;

    const v1, -0x7e1b3f55

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0DiZ;

    iget-object v9, v0, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    iget-object v11, v0, LX/0deL;->A01:LX/06fb;

    invoke-virtual/range {v8 .. v16}, LX/0KtP;->A00(Landroidx/fragment/app/Fragment;LX/0DiZ;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v9, v0, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0deL;->A08:LX/0WjI;

    iget-boolean v4, v3, LX/0Gwb;->A0I:Z

    iget-boolean v3, v3, LX/0Gwb;->A0H:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v11, v2, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v1, v10, LX/0Gub;

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    if-eqz v6, :cond_c

    sget-object v11, LX/0azd;->A01:LX/0azd;

    iget-object v6, v2, LX/0P7f;->A0E:Ljava/lang/String;

    sget-object v3, LX/0Fsi;->A02:LX/0Fsi;

    invoke-static {v12, v3, v6}, LX/0azd;->A06(Lcom/instagram/common/session/UserSession;LX/0Fsi;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v15, v0, LX/0deL;->A05:LX/0R2C;

    invoke-virtual {v15, v12}, LX/0R2C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8, v5}, LX/0TFO;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v12

    const/4 v14, 0x0

    move-object/from16 v18, v14

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v18}, LX/0azd;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v1, v7

    goto/16 :goto_0

    :cond_7
    const/4 v15, 0x0

    iget-object v1, v2, LX/0P7f;->A06:LX/03TG;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/03TG;->A01:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    :goto_1
    const/16 v3, 0x21

    new-instance v5, LX/0ka1;

    invoke-direct {v5, v7, v3}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    const v3, 0x3c1ce

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v16, v5

    move-wide/from16 v17, v1

    move-object v14, v6

    invoke-static/range {v14 .. v20}, LX/0TFK;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)LX/0JQv;

    move-result-object v5

    iget-object v1, v0, LX/0deL;->A05:LX/0R2C;

    sget-object v0, LX/0R2C;->A05:LX/0R2C;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Fx2;->A06:LX/0Fx2;

    :goto_2
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v2, :cond_8

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v0, 0x58

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v0, LX/0lh1;

    invoke-direct {v0, v12}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v4, v0, LX/0lh1;->A1h:Z

    iput-boolean v3, v0, LX/0lh1;->A1W:Z

    iput-boolean v4, v0, LX/0lh1;->A1n:Z

    iput-object v5, v0, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v13, v5, v0, v4}, LX/0a9s;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0lh1;Z)V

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

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v13}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v8, 0x19

    new-instance v1, LX/06uo;

    move-object v3, v1

    move-object v4, v13

    move-object v5, v12

    invoke-direct/range {v3 .. v8}, LX/06uo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_d
    invoke-direct {v0, v10, v2}, LX/0deL;->A01(LX/0fby;LX/0P7f;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v11, LX/0azd;->A01:LX/0azd;

    iget-object v1, v2, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v15, v0, LX/0deL;->A05:LX/0R2C;

    invoke-static {v8, v5}, LX/0TFO;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v12

    const/4 v14, 0x0

    sget-object v16, LX/0Fsi;->A03:LX/0Fsi;

    move-object/from16 v18, v14

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v18}, LX/0azd;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v13, 0x0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const-string v16, "othersNoteConsumptionHandler"

    invoke-static {v2}, LX/0SW0;->A00(LX/0P7f;)LX/0Gtb;

    move-result-object v0

    iget-object v5, v0, LX/0Gtb;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0Gtb;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0Gtb;->A02:LX/0F0W;

    iget-object v1, v0, LX/0Gtb;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, v0, LX/0Gtb;->A00:LX/0XeS;

    invoke-static {v5, v14, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-static/range {v11 .. v18}, LX/0a9s;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private final A01(LX/0fby;LX/0P7f;)Z
    .locals 3

    iget-object v0, p2, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0deL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Gub;

    if-nez v0, :cond_1

    iget-object v1, p2, LX/0P7f;->A0E:Ljava/lang/String;

    sget-object v0, LX/0Fsi;->A03:LX/0Fsi;

    invoke-static {v2, v0, v1}, LX/0azd;->A06(Lcom/instagram/common/session/UserSession;LX/0Fsi;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0deL;->A05:LX/0R2C;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81162800007848L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
.method public final EPc(Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V
    .locals 24

    const/4 v15, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0deL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v4

    invoke-static/range {p3 .. p3}, LX/0TFN;->A00(Ljava/lang/Integer;)LX/0R8I;

    move-result-object v3

    move-object/from16 v1, p2

    invoke-virtual {v4, v3, v1}, LX/0bnX;->A0H(LX/0R8I;LX/0Gwb;)V

    invoke-static {v12}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v4

    sget-object v3, LX/0R9H;->A0I:LX/0R9H;

    invoke-virtual {v4, v3}, LX/0bnX;->A0B(LX/0R9H;)V

    iget-object v4, v1, LX/0Gwb;->A03:LX/0fby;

    if-nez v4, :cond_2

    iget-object v3, v1, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v3, :cond_2

    iget-object v4, v0, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    iget-object v11, v0, LX/0deL;->A01:LX/06fb;

    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v9, LX/0ajZ;->A00:LX/0ajZ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    invoke-virtual/range {v9 .. v15}, LX/0ajZ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/0Jvf;

    move-result-object v3

    const v2, 0x7f132ebb

    const/16 v6, 0x9

    new-instance v5, LX/0bBZ;

    move-object v8, v12

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0bBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, v1, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v5, :cond_8

    iget-object v3, v0, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/0deL;->A01:LX/06fb;

    iget-object v10, v0, LX/0deL;->A03:LX/0Qkw;

    iget-object v8, v0, LX/0deL;->A07:LX/0WjH;

    iget-object v6, v1, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v5, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v16

    invoke-static {v5}, LX/0SW0;->A00(LX/0P7f;)LX/0Gtb;

    move-result-object v4

    sget-object v17, LX/0ajZ;->A00:LX/0ajZ;

    iget-object v7, v4, LX/0Gtb;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0Gtb;->A02:LX/0F0W;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v3, -0xfd6772a

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_3

    const-string v22, ""

    :cond_3
    const v3, 0x6a3948a4

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0Gtb;->A07:Z

    if-eqz v6, :cond_4

    iget-object v4, v5, LX/0P7f;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A06:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const/4 v6, 0x1

    if-ne v4, v3, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move/from16 v23, v1

    invoke-virtual/range {v17 .. v23}, LX/0ajZ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/0Jvf;

    move-result-object v3

    const v0, 0x7f130cbf

    new-instance v9, LX/0Nv3;

    invoke-direct/range {v9 .. v16}, LX/0Nv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v9, v0}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    const/16 v21, 0x5

    new-instance v4, LX/0iAd;

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, LX/0iAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810e80000451d5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const v5, 0x7f130cc1

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v4, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v5}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_0
    invoke-static {v12}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v19

    if-eqz v19, :cond_6

    if-eqz v6, :cond_6

    const v0, 0x7f132ebb

    new-instance v15, LX/0bBF;

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/0bBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v15, v0}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_6
    const v1, 0x7f130cc3

    new-instance v0, LX/0LsT;

    move-object v4, v0

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/0LsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v11}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-ne v0, v2, :cond_a

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v11}, LX/0LXa;->A03(Landroid/content/Context;)V

    return-void

    :cond_7
    const/16 v1, 0x8

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v4, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v5}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_8
    iget-boolean v2, v1, LX/0Gwb;->A0I:Z

    if-eqz v2, :cond_1

    if-nez v4, :cond_1

    iget-object v6, v1, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x25f512a2

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v6, v4, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v2, v5, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0E31;

    invoke-direct {v4, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v2, -0x25036951

    const-string v1, "itas-android"

    invoke-virtual {v6, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    sget-object v16, LX/0ajZ;->A00:LX/0ajZ;

    iget-object v2, v0, LX/0deL;->A01:LX/06fb;

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_9

    const-string v21, ""

    :cond_9
    invoke-static {v3}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move/from16 v22, v15

    invoke-virtual/range {v16 .. v22}, LX/0ajZ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/0Jvf;

    move-result-object v3

    const v1, 0x7f130cc3

    const/16 v6, 0x8

    new-instance v0, LX/0bBZ;

    move-object v5, v0

    move-object v7, v11

    move-object v8, v2

    move-object v9, v12

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0bBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_a
    new-instance v0, LX/0LXa;

    invoke-direct {v0, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v11}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void
.end method

.method public final ErT(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V
    .locals 27

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-boolean v0, v3, LX/0Gwb;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0deL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p4 .. p4}, LX/0TFN;->A00(Ljava/lang/Integer;)LX/0R8I;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v0, v5, v1, v3}, LX/0deL;->A00(Landroid/graphics/Rect;Landroid/view/View;LX/0R8I;LX/0Gwb;)V

    return-void

    :cond_0
    :pswitch_1
    iget-object v0, v4, LX/0deL;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, v4, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v4, LX/0deL;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0JQg;

    invoke-direct {v3}, LX/0JQg;-><init>()V

    new-instance v0, LX/0lh1;

    invoke-direct {v0, v4}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v1, v0, LX/0lh1;->A1h:Z

    iput-boolean v2, v0, LX/0lh1;->A1W:Z

    iput-object v3, v0, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v5, v3, v0, v1}, LX/0a9s;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0lh1;Z)V

    return-void

    :pswitch_3
    iget-object v0, v4, LX/0deL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UI1;

    move-result-object v2

    iget-object v0, v3, LX/0Gwb;->A09:LX/03JJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03JJ;->A02:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UI1;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x406d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    invoke-static/range {p4 .. p4}, LX/0TFN;->A00(Ljava/lang/Integer;)LX/0R8I;

    move-result-object v5

    iget-object v7, v4, LX/0deL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0bnX;->A0K(LX/0Gwb;)V

    invoke-virtual {v0, v5, v3}, LX/0bnX;->A0H(LX/0R8I;LX/0Gwb;)V

    const/4 v8, 0x0

    invoke-virtual {v0}, LX/0bnX;->A07()V

    iget-object v5, v3, LX/0Gwb;->A03:LX/0fby;

    instance-of v0, v5, LX/0GuV;

    if-eqz v0, :cond_9

    check-cast v5, LX/0GuV;

    if-eqz v5, :cond_9

    iget-object v6, v5, LX/0GuV;->A00:LX/0gep;

    if-eqz v6, :cond_9

    const v5, -0x4f6c4f32

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v5, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1571529

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v7, v1}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v3, LX/0Gwb;->A06:LX/0P7f;

    if-eqz v9, :cond_8

    iget-object v0, v4, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v4, LX/0deL;->A01:LX/06fb;

    new-instance v0, LX/0RiW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0RiW;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, LX/0RiW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0RiW;->A02:LX/06fb;

    sget-object v3, LX/0R6I;->A02:LX/0R6I;

    iput-object v3, v0, LX/0RiW;->A01:LX/0R6I;

    new-instance v3, LX/0TjJ;

    invoke-direct {v3, v0}, LX/0TjJ;-><init>(LX/0RiW;)V

    iput-object v3, v0, LX/0RiW;->A04:LX/0TjJ;

    const/16 v3, 0x16

    new-instance v4, LX/1Fim;

    invoke-direct {v4, v0, v3}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/03ZA;

    invoke-direct {v3, v8, v4}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, LX/0RiW;->A05:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v9, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    iget-object v3, v9, LX/0P7f;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_6

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    const/4 v3, 0x3

    if-eq v4, v3, :cond_7

    const/4 v3, 0x4

    if-eq v4, v3, :cond_4

    const/4 v3, 0x5

    if-eq v4, v3, :cond_7

    const/4 v7, 0x0

    :goto_1
    iget-object v4, v9, LX/0P7f;->A06:LX/03TG;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/03TG;->A01:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03TI;

    if-eqz v3, :cond_3

    iget-object v15, v3, LX/03TI;->A03:Ljava/lang/String;

    :goto_2
    iget-object v10, v9, LX/0P7f;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v17

    new-instance v6, LX/0Gwb;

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

    invoke-direct/range {v6 .. v26}, LX/0Gwb;-><init>(LX/0fby;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0P7f;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/03JJ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    iget-object v3, v0, LX/0RiW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/0bnX;->A0K(LX/0Gwb;)V

    iget-object v3, v0, LX/0RiW;->A01:LX/0R6I;

    invoke-virtual {v5, v3, v6}, LX/0bnX;->A0J(LX/0R6I;LX/0Gwb;)V

    invoke-virtual {v5}, LX/0bnX;->A07()V

    iget-object v3, v6, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, LX/0RiW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v9, LX/0P7f;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/03TG;->A01:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v11, v3

    :goto_3
    const/16 v3, 0xae

    new-instance v10, LX/0jAI;

    invoke-direct {v10, v0, v3}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    new-instance v9, LX/1Fim;

    invoke-direct {v9, v0, v3}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    move v13, v1

    move v14, v1

    invoke-static/range {v8 .. v14}, LX/0TFK;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)LX/0JQv;

    move-result-object v4

    new-instance v3, LX/0lh1;

    invoke-direct {v3, v7}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v1, v3, LX/0lh1;->A1h:Z

    iput-boolean v2, v3, LX/0lh1;->A1W:Z

    iput-boolean v1, v3, LX/0lh1;->A1n:Z

    iput-object v4, v3, LX/0lh1;->A0W:LX/0Rfn;

    iget-object v0, v0, LX/0RiW;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3, v1}, LX/0a9s;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0lh1;Z)V

    return-void

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    iget-object v3, v9, LX/0P7f;->A03:LX/0gep;

    new-instance v7, LX/0GuV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0GuV;->A00:LX/0gep;

    goto :goto_4

    :cond_5
    iget-object v3, v9, LX/0P7f;->A03:LX/0gep;

    new-instance v7, LX/0Guc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0Guc;->A00:LX/0gep;

    goto :goto_4

    :cond_6
    iget-object v3, v9, LX/0P7f;->A03:LX/0gep;

    new-instance v7, LX/0Gud;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0Gud;->A00:LX/0gep;

    goto :goto_4

    :cond_7
    iget-object v3, v9, LX/0P7f;->A03:LX/0gep;

    new-instance v7, LX/0Gv5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0Gv5;->A00:LX/0gep;

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0fby;

    goto/16 :goto_1

    :pswitch_5
    invoke-static/range {p4 .. p4}, LX/0TFN;->A00(Ljava/lang/Integer;)LX/0R8I;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-direct {v4, v1, v5, v0, v3}, LX/0deL;->A00(Landroid/graphics/Rect;Landroid/view/View;LX/0R8I;LX/0Gwb;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v7, v1}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v3, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v8, :cond_b

    invoke-static {v7, v3}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v4, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v3, LX/0Gwb;->A0I:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v8, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A01:Ljava/lang/String;

    iget-object v10, v8, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    const-string v11, "Ambient Note"

    move v12, v0

    goto :goto_5

    :cond_a
    iget-object v6, v0, LX/0RiW;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v11, "Friend map"

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0SW0;->A00(LX/0P7f;)LX/0Gtb;

    move-result-object v0

    iget-object v5, v0, LX/0Gtb;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0Gtb;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0Gtb;->A02:LX/0F0W;

    iget-object v3, v0, LX/0Gtb;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, v0, LX/0Gtb;->A00:LX/0XeS;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    move v12, v2

    :goto_5
    move v13, v2

    invoke-static/range {v6 .. v13}, LX/0a9s;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_b
    iget-object v0, v4, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0a9s;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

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

.method public final EzU(LX/0Gwb;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/Integer;)V
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    invoke-static {v14, v11, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, p0, LX/0deL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v14}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v14, LX/0Gwb;->A03:LX/0fby;

    if-eqz v1, :cond_5

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A05()Z

    instance-of v0, v1, LX/0Gu6;

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v12, p0, LX/0deL;->A0A:LX/0lva;

    iget-object v13, p0, LX/0deL;->A04:LX/0FrK;

    iget-object v9, p0, LX/0deL;->A01:LX/06fb;

    const/16 v8, 0x13

    new-instance v7, LX/0ia4;

    invoke-direct/range {v7 .. v14}, LX/0ia4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getLikeAnimationImageViewStubber()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    :cond_1
    :goto_1
    iget-object v6, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0A:Ljava/lang/Integer;

    iget-object v4, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_4

    const-string v0, "userSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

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

    invoke-static/range {v3 .. v12}, LX/03dT;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIJ)V

    :cond_5
    return-void
.end method

.method public final FOM(LX/0Gwb;)V
    .locals 1

    const-string v0, "double_tap"

    invoke-static {v0}, LX/0ahZ;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0ajR;->A02:LX/0ajR;

    invoke-virtual {v0}, LX/0ajR;->A01()V

    return-void
.end method

.method public final Fju(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V
    .locals 11

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0deL;->A0B:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq p4, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p4, v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0deL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p3, LX/0Gwb;->A03:LX/0fby;

    if-nez v2, :cond_2

    iget-object v0, p3, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, p3, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v3, :cond_1

    invoke-direct {p0, v2, v3}, LX/0deL;->A01(LX/0fby;LX/0P7f;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0deL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v3, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v7, p0, LX/0deL;->A05:LX/0R2C;

    invoke-static {p1, p2}, LX/0TFO;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    const/4 v9, 0x0

    sget-object v10, LX/0Fsi;->A03:LX/0Fsi;

    invoke-static {}, LX/0azd;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0azd;->A04(Landroidx/fragment/app/FragmentActivity;)Z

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
    const-string v0, "restarted"

    invoke-static {v0}, LX/0ahZ;->A00(Ljava/lang/String;)V

    sput-object v8, LX/0ahZ;->A00:Ljava/lang/String;

    sget-object v3, LX/0ahZ;->A02:LX/02sv;

    const v2, 0x10721e6d

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "prewarmed"

    invoke-interface {v3, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v1, LX/0ahZ;->A01:Landroid/os/Handler;

    sget-object v0, LX/0ahZ;->A03:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v4, :cond_1

    sget-object v4, LX/0ajR;->A02:LX/0ajR;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0Cpc;->A02(Landroid/graphics/Rect;)LX/0EUK;

    move-result-object v9

    :cond_4
    const/16 v0, 0x1d1

    new-instance v6, LX/0uAY;

    invoke-direct {v6, v5, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0ajR;->A00:LX/0Rk7;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Rk7;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    iget-object v0, v1, LX/0Rk7;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Rk7;->A01:LX/0R2C;

    if-ne v0, v7, :cond_6

    iget-object v0, v1, LX/0Rk7;->A03:LX/0Fsi;

    if-ne v0, v10, :cond_6

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_5
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208116280003784aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, LX/0ajR;->A01()V

    new-instance v4, LX/0Rk7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Rk7;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0Rk7;->A01:LX/0R2C;

    iput-object v9, v4, LX/0Rk7;->A00:LX/0EUK;

    iput-object v10, v4, LX/0Rk7;->A03:LX/0Fsi;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Rk7;->A06:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0duM;

    invoke-direct {v1, v4}, LX/0duM;-><init>(LX/0Rk7;)V

    iput-object v1, v4, LX/0Rk7;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0ajR;->A00:LX/0Rk7;

    sget-object v0, LX/0ajR;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0xf

    new-instance v0, LX/0icx;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0icx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Q4c;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method
