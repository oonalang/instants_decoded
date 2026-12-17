.class public final LX/0Nb6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1C:LX/0LUf;

.field public static final A1D:LX/0myd;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Parcelable;

.field public A04:Landroid/os/Parcelable;

.field public A05:Landroid/os/Parcelable;

.field public A06:Landroid/os/Parcelable;

.field public A07:LX/0HEz;

.field public A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public A0A:LX/0Ati;

.field public A0B:LX/0hIO;

.field public A0C:LX/0Rn9;

.field public A0D:LX/0Qfn;

.field public A0E:LX/0Qfm;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Map;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:LX/0MtI;

.field public final A13:Landroid/app/Activity;

.field public final A14:Landroid/content/Context;

.field public final A15:LX/0MzX;

.field public final A16:Lcom/instagram/common/session/UserSession;

.field public final A17:LX/0MrP;

.field public final A18:LX/048O;

.field public final A19:LX/0Gxb;

.field public final A1A:Ljava/lang/String;

.field public final A1B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LUf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nb6;->A1C:LX/0LUf;

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nb6;->A1D:LX/0myd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V
    .locals 44

    move-object/from16 v11, p2

    const/4 v9, 0x0

    move-object/from16 v12, p1

    move-object/from16 v10, p3

    invoke-static {v9, v12, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0Nb6;->A14:Landroid/content/Context;

    iput-object v10, v13, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p5

    iput-object v0, v13, LX/0Nb6;->A1A:Ljava/lang/String;

    iput-object v1, v13, LX/0Nb6;->A19:LX/0Gxb;

    move/from16 v0, p6

    iput-boolean v0, v13, LX/0Nb6;->A1B:Z

    move/from16 v0, p7

    iput-boolean v0, v13, LX/0Nb6;->A0X:Z

    instance-of v5, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v5, :cond_6

    move-object v0, v11

    check-cast v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v43, v1

    iget-object v14, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v15, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v25, v23

    move-object/from16 v26, v20

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v14

    move-object/from16 v35, v16

    move-object/from16 v36, v19

    move-object/from16 v37, v2

    move-object v14, v4

    move-object/from16 v16, v43

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v39

    move-object/from16 v20, v38

    move-object/from16 v23, v42

    invoke-direct/range {v14 .. v37}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_0
    check-cast v4, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :goto_1
    iput-object v4, v13, LX/0Nb6;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    move-object v0, v11

    check-cast v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    if-nez v3, :cond_5

    if-nez v1, :cond_5

    :cond_0
    :goto_2
    new-instance v1, LX/048O;

    invoke-direct {v1, v4}, LX/048O;-><init>(Landroid/os/Bundle;)V

    iput-object v1, v13, LX/0Nb6;->A18:LX/048O;

    if-eqz v5, :cond_2

    check-cast v11, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v11, :cond_2

    invoke-static {v1}, LX/0MxW;->A03(LX/0MxW;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/048O;->A02(Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/048O;->A04(Ljava/lang/String;)V

    :cond_2
    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_3

    move-object v2, v12

    check-cast v2, Landroid/app/Activity;

    :cond_3
    iput-object v2, v13, LX/0Nb6;->A13:Landroid/app/Activity;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v13, LX/0Nb6;->A0Q:Ljava/util/List;

    iput-boolean v8, v13, LX/0Nb6;->A0h:Z

    const/4 v0, 0x2

    iput v0, v13, LX/0Nb6;->A01:I

    iput v6, v13, LX/0Nb6;->A02:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v13, LX/0Nb6;->A0R:Ljava/util/List;

    new-instance v0, LX/0MrP;

    invoke-direct {v0}, LX/0MrP;-><init>()V

    iput-object v0, v13, LX/0Nb6;->A17:LX/0MrP;

    sget-object v1, LX/0Npp;->A00:LX/0Npp;

    const v0, 0x12e0004

    invoke-virtual {v1, v0, v9}, LX/0Npp;->Afp(II)LX/0MzX;

    move-result-object v0

    iput-object v0, v13, LX/0Nb6;->A15:LX/0MzX;

    new-instance v0, LX/0MtI;

    if-eqz v2, :cond_4

    invoke-direct {v0, v2, v10}, LX/0MtI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0Nb6;->A12:LX/0MtI;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/05oh;->A07(Landroid/view/View;Landroid/view/Window;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v13, LX/0Nb6;->A0c:Z

    :goto_3
    iput v7, v13, LX/0Nb6;->A01:I

    return-void

    :cond_4
    invoke-direct {v0, v12, v10}, LX/0MtI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0Nb6;->A12:LX/0MtI;

    iput-boolean v9, v13, LX/0Nb6;->A0c:Z

    goto :goto_3

    :cond_5
    const-string v0, "extra_dbd_expected_experience"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_dbd_expected_experience_reason"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v0, v11, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_9

    sget-object v0, LX/0Gxb;->A4Z:LX/0Gxb;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Gxb;->A4a:LX/0Gxb;

    if-ne v1, v0, :cond_9

    :cond_7
    move-object v4, v11

    check-cast v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A07:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A08:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A09:Ljava/util/Map;

    move-object/from16 v23, v0

    iget-boolean v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0C:Z

    move/from16 v17, v0

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-boolean v15, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0B:Z

    iget-boolean v14, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0E:Z

    iget-object v3, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A00:Ljava/lang/Boolean;

    iget-object v2, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A03:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_8

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_4
    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A05:Ljava/lang/String;

    const/16 v20, 0x0

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object/from16 v24, v1

    move/from16 v25, v17

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v8

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v28}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    move-object v4, v11

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;
    .locals 3

    iget-object v1, p0, LX/0Nb6;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ea0039345aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Nb6;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static final A01(LX/0Nb6;)Lcom/instagram/feed/media/Media;
    .locals 3

    iget-object v0, p0, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v0, p0, LX/0Nb6;->A18:LX/048O;

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/0Nb6;I)LX/0GjP;
    .locals 45

    const/16 v21, 0x0

    const/16 v17, 0x0

    move-object/from16 v2, p1

    iget-boolean v0, v2, LX/0Nb6;->A0b:Z

    const/16 v32, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v5, v21

    :cond_0
    :goto_0
    iput-object v5, v2, LX/0Nb6;->A0B:LX/0hIO;

    if-eqz v5, :cond_1

    const-string v0, "BROWSER_HANDLER_START"

    invoke-virtual {v5, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v11, v2, LX/0Nb6;->A18:LX/048O;

    iget-boolean v3, v2, LX/0Nb6;->A0c:Z

    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_HIDE_SYSTEM_BAR"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/0Nb6;->A14:Landroid/content/Context;

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v44}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81015f004f0557L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v9, v2, LX/0Nb6;->A19:LX/0Gxb;

    sget-object v0, LX/0Gxb;->A4x:LX/0Gxb;

    if-eq v9, v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-static {v9}, LX/0MnT;->A02(LX/0Gxb;)Z

    move-result v0

    const-string v6, "in_app_browser_v2"

    if-eqz v0, :cond_6

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_5
    :goto_1
    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_MODULE_NAME"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v9}, LX/0Nb6;->A06(LX/0Gxb;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Nb6;->A1A:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-direct {v2}, LX/0Nb6;->A0C()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    if-nez v7, :cond_7

    iget-object v0, v2, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108ea0039345aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v4, "N/A"

    goto :goto_1

    :cond_7
    if-nez v4, :cond_5

    :cond_8
    move-object v4, v6

    goto :goto_1

    :cond_9
    iget-object v5, v2, LX/0Nb6;->A0B:LX/0hIO;

    if-nez v5, :cond_0

    sget-object v4, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v3, v2, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Nb6;->A14:Landroid/content/Context;

    invoke-direct {v2}, LX/0Nb6;->A0C()Z

    move-result v13

    iget-object v0, v2, LX/0Nb6;->A19:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    const-string v10, "native"

    const-string v11, "tap"

    move-object v5, v1

    move-object v6, v3

    move-object v8, v0

    move-object/from16 v9, v21

    move-object v12, v9

    invoke-virtual/range {v4 .. v13}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v5

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_3

    :cond_a
    move-object/from16 v3, v21
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    const-string v10, "BrowserLauncher"

    const/4 v7, 0x1

    const-string v6, "external_app"

    if-nez v3, :cond_ce

    move-object/from16 v0, v21

    :goto_4
    const-string v8, "instagram"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "android.intent.action.VIEW"

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81015f0031053cL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/06lA;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_b
    :goto_5
    if-eqz v5, :cond_c

    invoke-virtual {v5, v6}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_c
    sget-object v1, LX/0GjP;->A02:LX/0GjP;

    :cond_d
    return-object v1

    :cond_e
    if-eqz v3, :cond_11

    move-object v0, v3

    invoke-static {v3}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v0, "u"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_11

    :cond_f
    invoke-static {v0}, LX/0Nb7;->A09(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "forum.facebook.com"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10010000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_2
    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/06lA;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_10

    invoke-virtual {v5, v6}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_10
    sget-object v1, LX/0GjP;->A02:LX/0GjP;

    return-object v1
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "No activity available to open forum destination"

    invoke-static {v10, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_11
    iget-boolean v0, v2, LX/0Nb6;->A0b:Z

    if-nez v0, :cond_18

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "u"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v3, 0x0

    :try_start_3
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v3, :cond_18

    :cond_12
    invoke-static {v3}, LX/0Nb7;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, ".fb.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_13
    invoke-static {v3}, LX/0Nb7;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    iget-object v12, v2, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    const v0, 0x2000e

    invoke-static {v12, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UA2;

    invoke-static/range {v44 .. v44}, LX/0NbQ;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v13, 0x0

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.facebook.lite"

    invoke-static {v1, v0, v13}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v12}, LX/0Jh4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Icw;

    move-result-object v0

    iget-object v1, v0, LX/0Icw;->A01:LX/0oaa;

    const-string v0, "browser_tried_open_fb_store"

    invoke-interface {v1, v0, v13}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-interface {v14}, LX/0UA2;->GUl()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v12}, LX/0Jh4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Icw;

    move-result-object v1

    iget-object v1, v1, LX/0Icw;->A01:LX/0oaa;

    invoke-static {v1, v0, v7}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    new-instance v12, LX/0Ln0;

    move-object/from16 v0, v44

    invoke-direct {v12, v0}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    const-string v3, "com.facebook.katana"

    iput-object v3, v12, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v12}, LX/0Ln0;->A01()V

    const-string v1, "ig_iab"

    iput-object v1, v12, LX/0Ln0;->A0C:Ljava/lang/String;

    const-string v0, "iab_install"

    iput-object v0, v12, LX/0Ln0;->A08:Ljava/lang/String;

    const-string v0, "{campaign: iab_install, src: ig_iab}"

    iput-object v0, v12, LX/0Ln0;->A07:Ljava/lang/String;

    invoke-virtual {v12}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Nb6;->A0D(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_4
    new-instance v0, LX/0DGj;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-direct/range {v18 .. v23}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/0NbQ;->A0R(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, LX/0DGj;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, v21

    invoke-static {v3, v1, v12, v13}, LX/0NbQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v12

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v4, "com.android.vending"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v1, 0x10000000

    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    move-object/from16 v1, v44

    invoke-static {v1, v4}, LX/06lA;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_4
    :try_start_6
    move-exception v4

    const-string v1, "Direct Play launch not permitted"

    invoke-static {v10, v1, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-virtual {v0}, LX/0DGj;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0, v7}, LX/0NbQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    goto :goto_7

    :cond_15
    move-object/from16 v4, v44

    move-object/from16 v1, v21

    invoke-static {v4, v0, v3, v1}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_18

    goto/16 :goto_5
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_5

    :cond_16
    invoke-interface {v14}, LX/0UA2;->GUm()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v44 .. v44}, LX/0NbQ;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "fb"

    :goto_8
    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "www_link"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-direct {v2, v1}, LX/0Nb6;->A0D(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_5

    :cond_17
    const/4 v10, 0x0

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.facebook.lite"

    invoke-static {v0, v1, v10}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "fblite"

    goto :goto_8

    :catch_5
    move-exception v1

    const-string v0, "Play launch not permitted"

    invoke-static {v10, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_9
    iget-boolean v0, v2, LX/0Nb6;->A0U:Z

    const-string v30, "not_launched"

    if-nez v0, :cond_1a

    const/16 v3, 0x108

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v5, :cond_19

    :goto_a
    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    :cond_19
    sget-object v1, LX/0GjP;->A05:LX/0GjP;

    return-object v1

    :cond_1a
    iget-object v1, v2, LX/0Nb6;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_22

    check-cast v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v1, :cond_22

    iget-boolean v0, v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0B:Z

    if-ne v0, v7, :cond_22

    :cond_1b
    if-eqz v5, :cond_1c

    const-string v0, "IAB_SELECTED"

    invoke-virtual {v5, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_1c
    iget-object v4, v2, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81068f0000224aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const-wide v0, 0x81068f0002224bL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const-wide v0, 0x81068f0005224cL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    sget-object v1, LX/0Mlm;->A0C:LX/0MWh;

    move-object/from16 v0, v44

    if-nez v7, :cond_1d

    if-eqz v6, :cond_1e

    :cond_1d
    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_1e
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0MWh;->A01(Landroid/content/Context;)LX/0Mlm;

    move-result-object v1

    if-eqz v7, :cond_20

    invoke-virtual {v1}, LX/0Mlm;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    iget-object v14, v2, LX/0Nb6;->A15:LX/0MzX;

    invoke-virtual {v14}, LX/0MzX;->A03()V

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "iabjs_ota_launch_fallback"

    invoke-virtual {v14, v0, v1}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    :cond_1f
    const-string v1, "is_ads_traffic"

    invoke-direct {v2}, LX/0Nb6;->A0C()Z

    move-result v0

    invoke-virtual {v14, v1, v0}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    if-eqz v16, :cond_43

    goto/16 :goto_15

    :cond_20
    invoke-static {}, LX/0Ini;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Mlm;->A00(LX/0Mlm;Ljava/util/Map;)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_21
    move-object/from16 v0, v21

    goto :goto_b

    :cond_22
    iget-object v10, v2, LX/0Nb6;->A12:LX/0MtI;

    iget-object v12, v2, LX/0Nb6;->A0H:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Nb6;->A0n:Z

    move/from16 v29, v0

    iget-boolean v0, v2, LX/0Nb6;->A0m:Z

    move/from16 v28, v0

    iget-boolean v0, v2, LX/0Nb6;->A0e:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/0Nb6;->A0l:Z

    move/from16 v26, v0

    iget-boolean v13, v2, LX/0Nb6;->A0k:Z

    invoke-direct {v2}, LX/0Nb6;->A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v1

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-eq v1, v0, :cond_23

    invoke-direct {v2}, LX/0Nb6;->A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v1

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_24

    :cond_23
    const/4 v15, 0x1

    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v24, 0x0

    move-object/from16 v7, v16

    invoke-static/range {v25 .. v25}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0MxW;->A03(LX/0MxW;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v11}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v22

    const/4 v6, 0x0

    if-eqz v16, :cond_1b

    const-string v3, "Can\'t parse AdId invalid format"

    const/4 v4, 0x0

    if-eqz v14, :cond_25

    :try_start_7
    invoke-static {v14}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_c
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_8

    :catch_6
    move-exception v1

    sget-object v0, LX/0MtI;->A06:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_c
    if-eqz v4, :cond_3d

    const/16 v20, 0x1

    iget-object v3, v10, LX/0MtI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81015f00030510L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_d
    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-eq v15, v0, :cond_26

    const/4 v14, 0x1

    iput-boolean v14, v10, LX/0MtI;->A02:Z

    if-eqz v20, :cond_38

    invoke-virtual {v10, v11, v12, v7}, LX/0MtI;->A01(LX/048O;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_e
    if-nez v0, :cond_26

    if-eqz v20, :cond_37

    const-string v0, "Unable to launch external browser for Ad Id:"

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    sget-object v0, LX/0MtI;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_26
    iget-object v0, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "extra_dbd_expected_experience"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "extra_dbd_expected_experience_reason"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v19, :cond_36

    if-nez v0, :cond_36

    const/16 v19, 0x0

    const/4 v0, 0x0

    :goto_10
    const/4 v8, 0x0

    if-eqz v0, :cond_27

    if-eqz v19, :cond_27

    if-eqz v24, :cond_27

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8108ea006a3475L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/16 v18, 0x0

    :cond_28
    new-instance v1, LX/0MfB;

    invoke-direct {v1, v3}, LX/0MfB;-><init>(LX/06bz;)V

    if-eqz v14, :cond_34

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_33

    const-string v3, "EXTERNAL_BROWSER_FLOW_WITH_DEFAULT_BROWSER_CHOSEN"

    :goto_11
    if-nez v20, :cond_29

    move-object v4, v8

    :cond_29
    if-eqz v27, :cond_2e

    sget-object v15, LX/0009;->A0J:Ljava/lang/Integer;

    :cond_2a
    :goto_12
    invoke-static {v15}, LX/0Ilw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :goto_13
    move-object v10, v8

    move-object v0, v8

    if-eqz v18, :cond_2b

    move-object/from16 v10, v19

    move-object/from16 v0, v24

    :cond_2b
    if-eqz v23, :cond_2c

    invoke-static/range {v23 .. v23}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    :cond_2c
    new-instance v6, LX/0CgA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0CgA;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/0CgA;->A00:Ljava/lang/Long;

    move-object/from16 v3, v22

    iput-object v3, v6, LX/0CgA;->A07:Ljava/lang/String;

    iput-object v12, v6, LX/0CgA;->A05:Ljava/lang/String;

    iput-object v10, v6, LX/0CgA;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0CgA;->A04:Ljava/lang/String;

    iput-object v7, v6, LX/0CgA;->A08:Ljava/lang/String;

    iput-object v8, v6, LX/0CgA;->A01:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0CgA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, LX/0MfB;->A01(LX/0CgA;)V

    if-eqz v14, :cond_1b

    if-eqz v5, :cond_2d

    const-string v0, "external_browser"

    invoke-virtual {v5, v0}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_2d
    sget-object v1, LX/0GjP;->A03:LX/0GjP;

    return-object v1

    :cond_2e
    if-eqz v28, :cond_2f

    sget-object v15, LX/0009;->A0I:Ljava/lang/Integer;

    goto :goto_12

    :cond_2f
    if-eqz v29, :cond_30

    sget-object v15, LX/0009;->A0H:Ljava/lang/Integer;

    goto :goto_12

    :cond_30
    if-eqz v13, :cond_31

    sget-object v15, LX/0009;->A0L:Ljava/lang/Integer;

    goto :goto_12

    :cond_31
    if-eqz v26, :cond_32

    sget-object v15, LX/0009;->A0K:Ljava/lang/Integer;

    goto :goto_12

    :cond_32
    if-nez v14, :cond_2a

    const/4 v12, 0x0

    goto :goto_13

    :cond_33
    const-string v3, "IAW"

    goto :goto_11

    :cond_34
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_35

    const-string v3, "EXTERNAL_BROWSER_FLOW_WITH_DEFAULT_BROWSER_CHOSEN"

    goto :goto_11

    :cond_35
    const-string v3, "IAW"

    goto :goto_11

    :cond_36
    move-object/from16 v24, v0

    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_37
    const-string v1, "Unable to launch external browser."

    goto/16 :goto_f

    :cond_38
    invoke-static/range {v16 .. v16}, LX/0MtI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static/range {v16 .. v16}, LX/0MtI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v7, v14}, LX/01Z1;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_3b

    invoke-static {v12}, LX/0Iuh;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "u"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0, v14}, LX/01Z1;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v12

    if-nez v12, :cond_39

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    :try_start_8
    const-string v0, "UTF-8"

    invoke-static {v8, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_14
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v1, "HorizonLinkLauncher"

    const-string v0, "Failed to URL encode referer"

    invoke-static {v1, v0, v7}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_14
    invoke-virtual {v12}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "r"

    invoke-static {v1, v0, v8}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v12}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_3b
    invoke-virtual {v10, v11, v7, v7}, LX/0MtI;->A01(LX/048O;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_e

    :cond_3c
    sget-object v15, LX/0009;->A0M:Ljava/lang/Integer;

    goto/16 :goto_d

    :catch_8
    move-exception v1

    sget-object v0, LX/0MtI;->A06:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v4

    :cond_3d
    const/16 v20, 0x0

    iget-object v3, v10, LX/0MtI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81015f00030510L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_3e
    if-eqz v15, :cond_40

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81015f00070514L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_3f
    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/04oF;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v15, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_40
    invoke-static/range {v16 .. v16}, LX/0MtI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    :try_start_9
    invoke-static/range {v16 .. v16}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "/reel/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    sget-object v15, LX/0009;->A0M:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_42
    sget-object v15, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_d

    :goto_15
    :try_start_a
    invoke-static/range {v16 .. v16}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v22

    goto :goto_16

    :cond_43
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    const-string v1, "error_type"

    const-string v0, "url_parse_failure"

    invoke-virtual {v14, v1, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v14, v0}, LX/0MzX;->A07(S)V

    const-string v2, "iab_url_parse_failure"

    const v1, 0x7f136e32

    move-object/from16 v0, v44

    invoke-static {v0, v2, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    if-eqz v5, :cond_19

    goto/16 :goto_a

    :goto_16
    if-eqz v5, :cond_44

    const-string v0, "launcher"

    invoke-virtual {v5, v0}, LX/0hIO;->A05(Ljava/lang/String;)V

    :cond_44
    sget-object v0, LX/0MuO;->A03:LX/0MuO;

    invoke-virtual {v0}, LX/0MuO;->A01()LX/0Mj6;

    move-result-object v31

    :try_start_b
    const-string v1, "refresh_on_back"

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_b
    const/4 v1, 0x0

    :goto_17
    const/4 v8, 0x1

    if-eqz v1, :cond_45

    :try_start_c
    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_46

    :cond_45
    const/4 v6, 0x0

    :cond_46
    invoke-static {}, LX/03iA;->A04()V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    sget-object v5, LX/0Kj9;->A00:LX/0Bay;

    sget-object v1, LX/0Kj9;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v1, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v7

    if-nez v7, :cond_47

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v5, v1, v3, v8}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_47
    new-instance v29, LX/0MvY;

    invoke-direct/range {v29 .. v29}, LX/0MvY;-><init>()V

    invoke-virtual {v11}, LX/048O;->A01()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    iget-object v5, v0, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_MODULE_NAME"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {v2, v9}, LX/0Nb6;->A06(LX/0Gxb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_click_source"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_REFRESH_ON_RESUME"

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "THEME_INSTAGRAM"

    const-string v30, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    move-object/from16 v1, v30

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v1, v2, LX/0Nb6;->A0c:Z

    const-string v0, "extra_hide_system_status_bar"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, v2, LX/0Nb6;->A11:Z

    const-string v0, "BrowserLiteIntent.ENABLE_BIZ_AGENTS_LOGGING"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, " %s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_UA"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_USE_DEFAULT_USER_AGENT"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8108ea001b3446L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8308ea001d041fL

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :goto_18
    const-string v25, "BrowserLiteIntent.EXTRA_REFERER"

    move-object/from16 v1, v25

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.IAB_IG_EXPANDABLE_FOOTER_ENABLED"

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v2, LX/0Nb6;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v23, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v0, v23

    if-eq v1, v0, :cond_48

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-ne v1, v0, :cond_4a

    :cond_48
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8108ea0039345aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_19

    :cond_49
    const/16 v0, 0x466

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :goto_19
    const/4 v1, 0x1

    goto :goto_1a

    :cond_4a
    iget-boolean v1, v2, LX/0Nb6;->A0h:Z

    :goto_1a
    const-string v0, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    xor-int/lit8 v1, v7, 0x1

    const-string v0, "BrowserLiteIntent.InstagramExtras.ORGANIC_IAB_MESSAGE_EXT_IS_ENABLED"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-direct {v2}, LX/0Nb6;->A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ZONE_POLICY"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v43, "TrackingInfo.ARG_MEDIA_ID"

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_MEDIA_ID"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "unknown"

    move-object/from16 v0, v29

    iget-object v1, v0, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_HELIUM_STARTUP_CLASS"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v1, v2, LX/0Nb6;->A0x:Z

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SHOW_MINIMIZE_BUTTON_ON_FULL_SCREEN"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v42, "TrackingInfo.ARG_AD_ID"

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_d
    const-string v0, "BrowserLiteIntent.EXTRA_IS_AD_CLICK"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v2, LX/0Nb6;->A03:Landroid/os/Parcelable;

    if-eqz v1, :cond_4b

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_CALL_EXTENSION_MODEL"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_4b
    iget-object v1, v2, LX/0Nb6;->A06:Landroid/os/Parcelable;

    if-eqz v1, :cond_4c

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_FORM_EXTENSION_MODEL"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_4c
    iget-object v1, v2, LX/0Nb6;->A04:Landroid/os/Parcelable;

    if-eqz v1, :cond_4d

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_CTWA_BROWSER_CTA_EXTENSION_MODEL"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_4d
    iget-object v1, v2, LX/0Nb6;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_CSS_SELECTOR"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4e
    iget-object v1, v2, LX/0Nb6;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4f

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_BUTTON_LABEL"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4f
    iget-object v1, v2, LX/0Nb6;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_DESTINATION_URL"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_50
    iget-object v1, v2, LX/0Nb6;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_51

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_AD_ID"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_51
    iget-object v1, v2, LX/0Nb6;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_LEAD_FORM_ID"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_52
    iget-boolean v0, v2, LX/0Nb6;->A0d:Z

    if-eqz v0, :cond_53

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_DISABLE_AUTO_SCROLL"

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_53
    iget-object v1, v2, LX/0Nb6;->A05:Landroid/os/Parcelable;

    if-eqz v1, :cond_54

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_INCENTIVE_PROMO_MODEL"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_54
    iget-boolean v1, v2, LX/0Nb6;->A10:Z

    const-string v0, "BrowserLiteIntent.SUPPRESS_PROMO_ADS_BOTTOM_SHEET"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v2, LX/0Nb6;->A0A:LX/0Ati;

    if-eqz v0, :cond_55

    new-instance v1, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/inappbrowser/iabscreenshotpreviewfragment/BrowserLauncherIabScreenshotPreviewDataParcelable;->A00:LX/0Ati;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_SCRENSHOT_PREVIEW_DATA"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_55
    iget-object v1, v2, LX/0Nb6;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-boolean v1, v2, LX/0Nb6;->A0w:Z

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_KEEP_BROWSER_OPEN_ON_BACK_PRESSED"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v28, 0x2

    invoke-virtual/range {v29 .. v29}, LX/0MvY;->A03()V

    invoke-static {}, LX/05iv;->A00()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ACTIVITY_THEME_STYLES"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-object/from16 v0, v29

    iget-object v1, v0, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_DISABLE_SWIPE_TO_CLOSE"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_SSL_ERROR_DIALOG_GO_BACK_FIX_ENABLED"

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v41, "BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED"

    move-object/from16 v0, v41

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_LOCALE"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v27, "BrowserLiteIntent.IABLoggingExtras.IAB_USER_CLICK_TS"

    move-object/from16 v6, v27

    invoke-virtual {v5, v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string v6, "BrowserLiteIntent.HANDLE_INTENT_START_TIME"

    invoke-virtual {v5, v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "user_click_ts"

    invoke-virtual {v14, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    const-class v6, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v26, Landroid/content/Intent;

    move-object/from16 v1, v26

    move-object/from16 v0, v44

    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "com.instagram.inappbrowser.LAUNCH_TOKEN"

    move-object/from16 v0, v31

    iget-object v1, v0, LX/0Mj6;->A01:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v2, LX/0Nb6;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_56

    check-cast v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    goto :goto_1b

    :cond_56
    const/4 v0, 0x0

    :goto_1b
    const/4 v6, 0x0

    if-eqz v0, :cond_57

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v0, :cond_57

    sget-object v1, LX/0Gx2;->A07:LX/0Gx2;

    invoke-static {v1, v0}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v6

    :cond_57
    instance-of v0, v6, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    if-eqz v0, :cond_58

    check-cast v6, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    if-eqz v6, :cond_58

    iget-object v1, v6, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_58

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-gtz v0, :cond_59

    :cond_58
    const/4 v7, 0x0

    :cond_59
    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_BOOKMARK__SUMMARY"

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8308ea0003041eL

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NHj;->A02:LX/0oLA;

    if-eqz v1, :cond_5b

    const-string v0, "instant_nves_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1c
    sget-object v0, LX/0Gxb;->A0m:LX/0Gxb;

    if-eq v9, v0, :cond_5a

    sget-object v0, LX/0Gxb;->A0l:LX/0Gxb;

    if-eq v9, v0, :cond_5a

    sget-object v0, LX/0Gxb;->A0k:LX/0Gxb;

    if-eq v9, v0, :cond_5a

    sget-object v0, LX/0Gxb;->A1X:LX/0Gxb;

    if-eq v9, v0, :cond_5a

    sget-object v0, LX/0Gxb;->A1n:LX/0Gxb;

    if-eq v9, v0, :cond_5a

    sget-object v0, LX/0Gxb;->A21:LX/0Gxb;

    if-eq v9, v0, :cond_5a

    sget-object v0, LX/0Gxb;->A5x:LX/0Gxb;

    const/4 v10, 0x0

    if-ne v9, v0, :cond_5c

    :cond_5a
    const/4 v10, 0x1

    const-string v1, "BrowserLiteIntent.EXTRA_DISABLE_HOT_INSTANCE"

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1d

    :cond_5b
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1c

    :cond_5c
    :goto_1d
    if-eqz v7, :cond_5d

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bc3002043a4L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_5d
    if-nez v10, :cond_5e

    goto :goto_1e

    :cond_5e
    const/16 v33, 0x0

    :cond_5f
    const/4 v1, 0x0

    goto :goto_1f

    :goto_1e
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NHj;->A05(Landroid/net/Uri;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/16 v33, 0x1

    sget-object v0, LX/0NHj;->A01:LX/0IGp;

    if-eqz v0, :cond_5f

    iget-object v1, v0, LX/0IGp;->A01:Landroid/content/Intent;

    :goto_1f
    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    if-eqz v1, :cond_61

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_61

    :cond_60
    :goto_20
    move-object/from16 v1, v26

    invoke-static {v1, v4}, LX/06g7;->A00(Landroid/content/Intent;LX/06by;)V

    move-object/from16 v1, v20

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/0MnT;->A00(LX/0MvY;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v18, 0x81029b000309cdL

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_LINK_HISTORY_HEADER_ICON_ENABLED"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_21

    :cond_61
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_60

    move-object/from16 v6, v20

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_20

    :goto_21
    if-eqz v0, :cond_62

    const-string v0, "link_history_ux"

    invoke-virtual {v14, v0, v8}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0Nb6;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_HISTORY_ITEM_ID"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_62
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8103de0004105eL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_63

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8303de000a0177L

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8203de00000a43L

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v39

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8303de00050174L

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v38

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8303de00020173L

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v37

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8303de00070176L

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v36

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8303de000f017aL

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v35

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8303de001d017dL

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v34

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8303de000d0179L

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8103de0028106eL

    invoke-static {v6, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v24

    const-string v12, ""

    const-wide/16 v6, 0x0

    const-string v1, "IS_BWP_1P_ENABLED"

    invoke-virtual {v5, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v13

    const-string v1, "BWP_API_KEY_COOKIE_NAME"

    invoke-virtual {v13, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v15

    const-string v13, "BWP_API_KEY_TTL"

    move-wide/from16 v0, v39

    invoke-virtual {v15, v13, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v13

    const-string v1, "BWP_ACCESS_TOKEN_COOKIE_NAME"

    move-object/from16 v0, v38

    invoke-virtual {v13, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    const-string v1, "BWP_1P_COOKIE_DOMAIN"

    move-object/from16 v0, v37

    invoke-virtual {v13, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    const-string v1, "BWP_1P_ALLOWED_DOMAINS"

    move-object/from16 v0, v36

    invoke-virtual {v13, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    const-string v1, "BWP_1P_EXTERNAL_LINK_OPEN_ALLOWED_DOMAINS"

    move-object/from16 v0, v35

    invoke-virtual {v13, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    const-string v1, "BWP_1P_SUBTITLE_URL"

    move-object/from16 v0, v34

    invoke-virtual {v13, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BWP_REQUEST_HEADER_IP_ADDRESS"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BWP_CACHED_ACCESS_TOKEN_VALUE"

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BWP_CACHED_ACCESS_TOKEN_TTL"

    invoke-virtual {v1, v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BWP_MEDIA_ID"

    move-object/from16 v6, v21

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v1, "BWP_IS_DOMAIN_MIGRATION_ENABLED"

    move-object/from16 v0, v24

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_63
    :try_start_e
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "media_id"

    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "ad_id"

    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x932

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0Nb6;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x9bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0Nb6;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a7a00053c71L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x840a7a002202deL

    invoke-static {v10, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    const-string v10, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION"

    invoke-virtual {v5, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v7, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING"

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_PROACTIVE_SAMPLING_RATE"

    invoke-virtual {v5, v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810a7a001f3c78L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "BrowserLiteIntent.EXTRA_CLOAKING_HTML_CAPTURE"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810a7a001e3c77L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820a7a0020165bL

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-string v7, "BrowserLiteIntent.EXTRA_CLOAKING_SCREENSHOT_CAPTURE"

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "BrowserLiteIntent.EXTRA_CLOAKING_SCREENSHOT_DELAY"

    invoke-virtual {v5, v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_c
    :try_start_f
    iget-object v0, v2, LX/0Nb6;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v10, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    invoke-static {v0, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_10
    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_OPEN_THREAD"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v2, LX/0Nb6;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_11
    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    const-string v0, "swx_ig_oauth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    move-object/from16 v0, v41

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_64
    const v24, 0x2000e

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8110e9000060f5L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v38

    :try_start_12
    sget-object v34, LX/0Nb6;->A1C:LX/0LUf;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v39

    move-object/from16 v35, v44

    move-object/from16 v36, v29

    move-object/from16 v37, v11

    invoke-virtual/range {v34 .. v39}, LX/0LUf;->A00(Landroid/content/Context;LX/0MvY;LX/048O;ZZ)V

    iget-object v1, v2, LX/0Nb6;->A0H:Ljava/lang/String;

    if-nez v1, :cond_65

    move-object/from16 v1, v16

    :cond_65
    const-string v0, "BrowserLiteIntent.OPEN_WITH_URL"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v2, LX/0Nb6;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_66

    const-string v1, "extra_http_error_redirect_url"

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_66
    iget-object v0, v2, LX/0Nb6;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-eqz v0, :cond_67

    move-object/from16 v1, v23

    if-eq v0, v1, :cond_68

    :cond_67
    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_ENABLE_SAFE_BROWSING_SETTING_LOGGING"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_68
    iget-object v0, v2, LX/0Nb6;->A06:Landroid/os/Parcelable;

    if-nez v0, :cond_6b

    sget-object v0, LX/0Gxb;->A0y:LX/0Gxb;

    if-eq v9, v0, :cond_6b

    sget-object v0, LX/0Gxb;->A0v:LX/0Gxb;

    if-eq v9, v0, :cond_6b

    sget-object v0, LX/0Gxb;->A0w:LX/0Gxb;

    if-eq v9, v0, :cond_6b

    invoke-static/range {v22 .. v22}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x83029b001200ccL

    invoke-static {v7, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__-__"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_69
    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_6a
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_6c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    goto :goto_24

    :goto_23
    if-eqz v0, :cond_6d

    :cond_6b
    const/4 v6, 0x1

    goto :goto_25

    :cond_6c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_23

    :cond_6e
    :goto_24
    const/4 v6, 0x0

    :goto_25
    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_FORCE_DISABLE_LINK_HISTORY_OPT_IN_NUX"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v12, 0x0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ba9000042b6L

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v2}, LX/0Nb6;->A01(LX/0Nb6;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_6f

    const v1, 0x655db2c1

    invoke-static {v0, v1, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v17

    const/16 v19, 0x1

    goto :goto_26

    :cond_6f
    const/16 v19, 0x0

    :goto_26
    const/4 v15, 0x1

    if-eqz v19, :cond_70

    goto :goto_27

    :cond_70
    const/16 v18, 0x0

    if-eqz v19, :cond_74

    goto :goto_28

    :goto_27
    invoke-static/range {v17 .. v17}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/01K6;->A0Z(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_70

    const v0, -0x493a78a6

    invoke-static {v1, v0, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v18

    :goto_28
    invoke-static/range {v17 .. v17}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-static {v0}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v1, LX/086c;

    invoke-direct {v1, v12, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_71
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_72

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_72

    goto :goto_2a

    :cond_72
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_73
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086c;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x493a78a6

    invoke-static {v1, v0, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_73

    const/4 v7, 0x1

    goto :goto_2b

    :cond_74
    :goto_2a
    const/4 v7, 0x0

    if-eqz v19, :cond_75

    :goto_2b
    invoke-static/range {v17 .. v17}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_75

    const v0, 0x28d3f2c7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_75

    move-object v12, v1

    const v0, 0x462ef7c2

    invoke-static {v1, v0, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    goto :goto_2c

    :cond_75
    const/4 v6, 0x0

    :goto_2c
    if-nez v18, :cond_76

    if-nez v7, :cond_76

    if-nez v6, :cond_76

    const/4 v15, 0x0

    :cond_76
    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_MEDIA_IS_ELIGIBLE_FOR_DELAY"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_77

    const v0, 0x2ef6b78a

    invoke-interface {v12, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-long v0, v6

    :goto_2d
    iget-object v7, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v6, "TrackingInfo.ARG_MEDIA_SUBTLE_DELAY_DURATION"

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_77
    iget-object v6, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v1, "TrackingInfo.ARG_WILL_USE_HOT_INSTANCE"

    move/from16 v0, v33

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0Gxb;->A5K:LX/0Gxb;

    if-ne v9, v0, :cond_78

    invoke-static {v2}, LX/0Nb6;->A01(LX/0Nb6;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_78

    const v0, 0x72da1506

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x4111eaa6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_78

    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_HAS_NAVIGATION_DELAY_INFO"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x446118d5    # 900.388f

    invoke-interface {v6, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-long v0, v6

    :goto_2e
    iget-object v7, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v6, "TrackingInfo.ARG_NAVIGATION_DELAY_MAX_WAIT_MS"

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_78
    iget-object v0, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0MvY;->A05(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0Kj7;->A00:LX/0Bay;

    sget-object v1, LX/0Kj7;->A01:[LX/1Lzn;

    invoke-static {v0, v6, v1, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    goto :goto_2f

    :cond_79
    const-wide/16 v0, 0x0

    goto :goto_2e

    :cond_7a
    const-wide/16 v0, 0x0

    goto :goto_2d

    :goto_2f
    if-eqz v0, :cond_7b

    sget-object v0, LX/0Gxb;->A26:LX/0Gxb;

    if-ne v9, v0, :cond_7b

    iget-object v0, v2, LX/0Nb6;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-ne v0, v10, :cond_7b

    new-instance v0, LX/0Ooi;

    invoke-direct {v0, v2}, LX/0Ooi;-><init>(LX/0Nb6;)V

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/00FJ;->A19(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7b

    const-string v0, "message_url_clicked"

    move-object/from16 v12, v16

    invoke-static {v7, v0, v12}, LX/0212;->A1A(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-object v7, v2, LX/0Nb6;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-eqz v7, :cond_7f

    const/4 v13, 0x1

    move-object/from16 v0, v23

    if-eq v7, v0, :cond_7c

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_7d

    :cond_7c
    const/4 v12, 0x0

    :cond_7d
    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v1, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_7f

    sget-object v0, LX/0Gxb;->A26:LX/0Gxb;

    if-ne v9, v0, :cond_7f

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81015f001d0528L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7e

    if-nez v13, :cond_7e

    if-eqz v12, :cond_7f

    :cond_7e
    const/4 v1, 0x1

    goto :goto_30

    :cond_7f
    const/4 v1, 0x0

    :goto_30
    const-string v0, "BrowserLiteIntent.EXTRA_IS_E2EE_BLACK_HOLE_ENABLED"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v2, LX/0Nb6;->A0Q:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v0, v4, v1}, LX/0MnT;->A01(LX/0MvY;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b3d0000409aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v4}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0MvR;

    invoke-direct {v6}, LX/0MvR;-><init>()V

    const-string v1, "ig_session_token"

    iget-object v0, v6, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, v7, v0}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-wide/16 v0, 0xe10

    invoke-virtual {v6, v0, v1}, LX/0MvR;->A05(J)V

    invoke-virtual {v6}, LX/0MvR;->A02()V

    const-string v0, ".facebook.com"

    invoke-virtual {v6, v0}, LX/0MvR;->A06(Ljava/lang/String;)V

    const-string v7, "None"

    iget-object v1, v6, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    const-string v0, "SameSite"

    invoke-static {v0, v7, v1}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6}, LX/0MvR;->A03()V

    iget-object v1, v6, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    const-string v0, "HttpOnly"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v4, v1}, LX/0MnT;->A01(LX/0MvY;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_80
    move-object/from16 v9, p0

    if-eqz p0, :cond_81

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_81

    const-string v0, "clips_ad_cta_fragment"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    if-nez v0, :cond_82

    :cond_81
    const/4 v10, 0x0

    if-eqz p0, :cond_83

    :cond_82
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_83

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    if-nez v0, :cond_84

    :cond_83
    const/4 v7, 0x0

    :cond_84
    iget-object v6, v2, LX/0Nb6;->A13:Landroid/app/Activity;

    if-eqz v6, :cond_89

    if-eqz v10, :cond_85

    iget-boolean v0, v2, LX/0Nb6;->A0r:Z

    if-nez v0, :cond_85

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    new-instance v0, LX/0VkZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0VkZ;->A00:Landroid/app/Activity;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v0}, [LX/01se;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01se;

    new-instance v1, LX/0Ffg;

    invoke-direct {v1, v0}, LX/06bA;-><init>([LX/01se;)V

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/05uh;->A03(Landroid/content/Context;LX/06ba;)Z

    :cond_85
    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_88

    if-eqz v10, :cond_86

    goto :goto_31

    :cond_86
    const v1, 0x7f010063

    const v10, 0x7f01005f

    const v0, 0x7f010062

    if-eqz v7, :cond_87

    const v1, 0x7f01006f

    const v0, 0x7f010070

    :cond_87
    const-string v7, "BrowserLiteIntent.EXTRA_ANIMATION"

    filled-new-array {v1, v10, v10, v0}, [I

    move-result-object v0

    goto :goto_32

    :cond_88
    const v7, 0x7f010006

    const v10, 0x7f01006a

    const v0, 0x7f010007

    const-string v1, "BrowserLiteIntent.EXTRA_ANIMATION"

    filled-new-array {v7, v10, v10, v0}, [I

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-static {v6}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_33

    :goto_31
    const v10, 0x7f01005f

    const v0, 0x7f010070

    const-string v7, "BrowserLiteIntent.EXTRA_ANIMATION"

    filled-new-array {v10, v10, v10, v0}, [I

    move-result-object v0

    :goto_32
    invoke-virtual {v5, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-static {v6}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    const v7, 0x7f010063

    :goto_33
    invoke-virtual {v0, v7, v10}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_89
    iget-boolean v0, v2, LX/0Nb6;->A1B:Z

    if-nez v0, :cond_8d

    new-instance v1, LX/05K2;

    invoke-direct {v1, v4, v3}, LX/05K2;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0KkO;->A00:LX/01dE;

    invoke-static {v1, v0, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8a

    new-instance v7, LX/0Ora;

    move-object/from16 v1, v44

    move-object/from16 v0, v20

    invoke-direct {v7, v1, v4, v0}, LX/0Ora;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0Ora;->A03:Z

    if-eqz v0, :cond_8a

    invoke-virtual {v7}, LX/0Ora;->A00()V

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, LX/0Ora;->A02(LX/0Ijy;)V

    invoke-virtual {v7, v0}, LX/0Ora;->A03(LX/0Ijy;)V

    iput-boolean v3, v7, LX/0Ora;->A03:Z

    :cond_8a
    iget-object v13, v2, LX/0Nb6;->A0S:Ljava/util/Map;

    iget-boolean v12, v2, LX/0Nb6;->A0v:Z

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0MuV;

    invoke-direct {v1, v4, v0}, LX/0MuV;-><init>(LX/06bz;Ljava/lang/String;)V

    iget-object v0, v1, LX/0MuV;->A00:LX/06bz;

    iget-object v1, v1, LX/0MuV;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0MuV;

    invoke-direct {v0, v4, v1}, LX/0MuV;-><init>(LX/06bz;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0Isv;->A00(LX/0MuV;I)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v0, LX/0Gnv;->A05:LX/0Gnv;

    :goto_34
    iget-object v1, v0, LX/0Gnv;->A00:Ljava/lang/String;

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_CONTACT_OPT_IN_STATUS"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v10

    iget-object v7, v10, LX/0X2y;->A5V:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x12a

    invoke-static {v10, v7, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_35

    :cond_8b
    sget-object v0, LX/0Gnv;->A04:LX/0Gnv;

    goto :goto_34

    :goto_35
    if-eqz v13, :cond_8c

    goto :goto_36

    :cond_8c
    const/4 v0, 0x0

    goto :goto_37

    :goto_36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_37
    const-string v1, "BrowserLiteIntent.EXTRA_AUTOFILL_VALUES_MAP"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_SHOULD_FILL_PREFILLED"

    invoke-virtual {v5, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static/range {v44 .. v44}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8d

    invoke-static/range {v44 .. v44}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static/range {v44 .. v44}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8d

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x2081000b00010011L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8d

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0MuV;

    invoke-direct {v0, v4, v1}, LX/0MuV;-><init>(LX/06bz;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MuV;->A02()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_IG_FBPAY_BUTTON_AUTOFILL_DATA"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_8d
    invoke-static {v4}, LX/0Ils;->A00(LX/06bz;)LX/0ISM;

    move-result-object v0

    iget-object v0, v0, LX/0ISM;->A00:LX/0MrC;

    iget-object v12, v0, LX/0MrC;->A05:LX/0DFZ;

    iget-object v7, v12, LX/0DFZ;->A03:Ljava/util/List;

    if-eqz v7, :cond_8e

    invoke-static {v7, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    :goto_38
    const-string v0, "BrowserLiteIntent.EXTRA_CLICK_IDS"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget v1, v12, LX/0DFZ;->A00:I

    const-string v0, "BrowserLiteIntent.EXTRA_CLICK_ID_POOL_FETCH_STATE"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v0, 0x1c01e

    invoke-static {v4, v0}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    sget-boolean v1, LX/04nm;->A00:Z

    const-string v0, "BrowserLiteIntent.EXTRA_IS_EPD_OPT_OUT"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81015f007c057aL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_39

    :cond_8e
    move-object/from16 v1, v21

    goto :goto_38

    :goto_39
    if-nez v0, :cond_8f

    iget-object v0, v12, LX/0DFZ;->A01:LX/0CxJ;

    if-nez v0, :cond_91

    new-array v10, v3, [B

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_NUM_HASHES"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_NUM_BITS"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_BITS"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_8f
    :goto_3a
    invoke-static {v2}, LX/0Nb6;->A01(LX/0Nb6;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_90

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_90

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CLICKID"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_90
    iget-boolean v0, v2, LX/0Nb6;->A0j:Z

    if-nez v0, :cond_93

    iget-boolean v0, v2, LX/0Nb6;->A0i:Z

    if-eqz v0, :cond_98

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x208103bc00440ff8L    # 4.060818891701078E-152

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3c

    :cond_91
    iget v13, v0, LX/0CxJ;->A01:I

    iget v12, v0, LX/0CxJ;->A00:I

    iget-object v0, v0, LX/0CxJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_92

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_3b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_NUM_HASHES"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_NUM_BITS"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_BITS"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_3a

    :cond_92
    new-array v10, v3, [B

    goto :goto_3b

    :goto_3c
    if-eqz v0, :cond_98

    :cond_93
    invoke-static {v2}, LX/0Nb6;->A01(LX/0Nb6;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_94

    const v0, 0x3413345e

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v21

    const/4 v1, 0x1

    goto :goto_3d

    :cond_94
    const/4 v1, 0x0

    :goto_3d
    if-eqz v7, :cond_95

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_95
    if-eqz v1, :cond_96

    const v0, 0x36075f32

    move-object/from16 v1, v21

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_96

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_97

    :cond_96
    move-object/from16 v0, v22

    invoke-direct {v2, v0}, LX/0Nb6;->A04(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    :cond_97
    iget-object v1, v11, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CLICK_ID"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    const v0, 0x20037

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ufe;

    check-cast v7, LX/0Nnf;

    iget-object v0, v7, LX/0Nnf;->A01:LX/06bz;

    const/4 v1, 0x3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8108ea003a345bL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9f

    new-instance v1, LX/0myd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0Nb7;->A00(Landroid/net/Uri;LX/0myd;)Landroid/net/Uri;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_99
    :goto_3e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_99

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_9a
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v13, v12}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3f

    :cond_9b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9c
    :goto_40
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9c

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_9d
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_41
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v12, 0x1

    if-gez v12, :cond_9e

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_57

    :cond_9e
    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Ftg;

    invoke-direct {v0, v14, v1, v12}, LX/0Ftg;-><init>(LX/0MzX;Ljava/lang/String;I)V

    invoke-interface {v13, v0}, LX/06aL;->As0(LX/06aR;)V

    move v12, v15

    goto :goto_41

    :cond_9f
    iget-object v0, v7, LX/0Nnf;->A01:LX/06bz;

    invoke-static {v0, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8108ea00463464L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a0

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    invoke-static {v1, v0}, LX/0Nb7;->A00(Landroid/net/Uri;LX/0myd;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_a0
    const-string v0, "postclick_prefetch_dispatch_start"

    invoke-virtual {v14, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0MvY;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0Lp4;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v43

    const v0, 0x4c00d

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    sget-object v40, LX/06dv;->A01:LX/06dv;

    iget-object v0, v7, LX/0Nnf;->A00:LX/0MUa;

    move-object/from16 v17, v0

    iget-object v1, v7, LX/0Nnf;->A01:LX/06bz;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ugi;

    move-object/from16 v0, v17

    iget-object v12, v0, LX/0MUa;->A00:LX/0Kz6;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v0, v7

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HdW;

    iget-object v0, v12, LX/0Kz6;->A01:LX/0Ylh;

    iget-object v13, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v13}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LMm;

    iget-boolean v0, v1, LX/0LMm;->A05:Z

    if-nez v0, :cond_a6

    iget-object v0, v1, LX/0LMm;->A00:LX/0Ylh;

    invoke-static {v0}, LX/01I3;->A1U(LX/0Ylh;)V

    iget-object v0, v12, LX/0Kz6;->A00:LX/0Ylh;

    invoke-static {v0}, LX/01I3;->A1U(LX/0Ylh;)V

    iget-object v0, v10, LX/0HdW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x208111e200086555L    # 4.074009371846606E-152

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a1

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_42
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "postclick_prefetch_skip_reason"

    if-eq v10, v0, :cond_ab

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_aa

    goto :goto_43

    :cond_a1
    invoke-interface {v13}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LMm;

    iget-boolean v0, v13, LX/0LMm;->A04:Z

    if-nez v0, :cond_a3

    iget-object v12, v13, LX/0LMm;->A01:Ljava/lang/Object;

    monitor-enter v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-boolean v0, v13, LX/0LMm;->A04:Z

    if-nez v0, :cond_a2

    iget-object v1, v13, LX/0LMm;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v44

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v13, LX/0LMm;->A03:Ljava/lang/Integer;

    iput-boolean v8, v13, LX/0LMm;->A04:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_a2
    :try_start_14
    monitor-exit v12

    :cond_a3
    iget-object v0, v13, LX/0LMm;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v10, LX/0HdW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8211e200071f35L

    invoke-static {v12, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lt v13, v0, :cond_a5

    iget-object v0, v10, LX/0HdW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8111e200006551L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a4

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_42

    :cond_a4
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_42

    :cond_a5
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_42

    :cond_a6
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_42

    :goto_43
    if-eq v7, v8, :cond_a9

    const/4 v0, 0x2

    if-eq v7, v0, :cond_a8

    const/4 v0, 0x3

    if-eq v7, v0, :cond_a7

    goto :goto_44

    :cond_a7
    const-string v0, "webview_loaded_skip"

    goto :goto_45

    :cond_a8
    const-string v0, "system_webview_version_unsupported"

    goto :goto_45

    :cond_a9
    const-string v0, "helium_not_available"

    goto :goto_45

    :cond_aa
    const/4 v0, 0x0

    goto :goto_45

    :cond_ab
    const-string v0, "postclick_prefetch_pre_dispatch_start"

    invoke-virtual {v14, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iget-object v15, v0, LX/0MUa;->A01:LX/0Hkw;

    const-string v0, "postclick_prefetch_pre_dispatch_end"

    invoke-virtual {v14, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    if-nez v12, :cond_ac

    const-string v0, "no_uri"

    invoke-virtual {v14, v1, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_46

    :cond_ac
    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_ad

    sget-object v42, LX/0KRl;->A00:Ljava/lang/String;

    :cond_ad
    invoke-static/range {v17 .. v17}, LX/0MUa;->A00(LX/0MUa;)LX/1Jbl;

    move-result-object v10

    check-cast v10, LX/0mEp;

    monitor-enter v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    iget-object v13, v10, LX/0mEp;->A06:LX/0YHe;

    new-instance v1, LX/0H1B;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, LX/0H1B;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, LX/0YHe;->A00(LX/0H1B;)LX/0dEp;

    move-result-object v0

    iget-object v1, v0, LX/0dEp;->A08:Ljava/util/HashSet;

    iget-object v0, v0, LX/0dEp;->A04:LX/0H1a;

    invoke-static {v12, v0}, LX/0mEp;->A00(Landroid/net/Uri;LX/0H1a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    monitor-exit v10

    iget-object v0, v15, LX/0Hkw;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kn2;

    iget-object v1, v0, LX/0Kn2;->A00:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0sql;

    move-object/from16 v33, v0

    move-object/from16 v34, v44

    move-object/from16 v35, v12

    move-object/from16 v36, v7

    move-object/from16 v37, v29

    move-object/from16 v38, v14

    move-object/from16 v39, v17

    move-object/from16 v41, v20

    invoke-direct/range {v33 .. v43}, LX/0sql;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0Ugi;LX/0MvY;LX/0MzX;LX/0MUa;LX/06dw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_46

    :goto_44
    const-string v0, "feature_disabled"

    :goto_45
    invoke-virtual {v14, v1, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_ae

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0MUa;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    :cond_ae
    :goto_46
    const-string v0, "postclick_prefetch_dispatch_end"

    invoke-virtual {v14, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0Nb6;->A0g:Z

    const-string v0, "BrowserLiteIntent.EXTRA_ENABLE_LOCATION_PERMISSION_DIALOG_AFTER_FULLY_EXPANDED"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, v2, LX/0Nb6;->A0z:Z

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SKIP_BROWSER_STATUS_BAR_COLOR_SETUP"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v10, LX/0KiM;->A01:LX/0LTl;

    invoke-virtual {v10}, LX/0LTl;->A00()LX/0Ks4;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81015f006e0570L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-virtual {v10}, LX/0LTl;->A00()LX/0Ks4;

    move-result-object v0

    if-eqz v0, :cond_af

    iget-object v0, v0, LX/0Ks4;->A00:Lcom/instagram/service/tigon/IGTigonService;

    invoke-static {v0}, Lcom/instagram/service/tigon/IGTigonService;->access$pauseRtcQueue(Lcom/instagram/service/tigon/IGTigonService;)V

    :cond_af
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v10

    sget-object v7, LX/0Rtl;->A00:LX/0Rtl;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v10, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b0
    iget-boolean v0, v2, LX/0Nb6;->A0b:Z

    if-eqz v0, :cond_b4

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_cd

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_cd

    invoke-static {v6}, LX/0210;->A0O(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-static {v6}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b1

    iget v0, v0, Landroidx/fragment/app/Fragment;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_b1
    invoke-static {v6}, LX/0NAN;->A01(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_cd

    move-object/from16 v1, v26

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0MvY;->A04(Landroid/content/Intent;)V

    invoke-static/range {v26 .. v26}, LX/01ZX;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "arg_should_hide_tab_widget"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_b2

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_b2
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;

    invoke-direct {v4, v3}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;-><init>(Z)V

    iget-object v9, v2, LX/0Nb6;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const-wide/16 v0, -0x1

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5, v4, v9, v0, v1}, LX/0JgT;->A00(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/058o;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v1, LX/0wAf;

    invoke-direct {v1, v8, v6, v2}, LX/0wAf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-static {v2, v6, v0, v1}, LX/0Jgh;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mj6;Lkotlin/jvm/functions/Function0;)V

    :cond_b3
    :goto_47
    sget-object v1, LX/0GjP;->A04:LX/0GjP;

    :goto_48
    sget-object v0, LX/0GjP;->A04:LX/0GjP;

    if-eq v1, v0, :cond_d

    goto/16 :goto_58

    :cond_b4
    iget-boolean v0, v2, LX/0Nb6;->A0q:Z

    if-eqz v0, :cond_c0

    if-nez v6, :cond_b5

    goto/16 :goto_4f

    :cond_b5
    move-object/from16 v1, v26

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v0}, LX/0Nb6;->A0F(Landroid/content/Intent;LX/0MvY;)LX/058o;

    move-result-object v13

    invoke-static {v2}, LX/0Nb6;->A03(LX/0Nb6;)LX/0Rn9;

    move-result-object v12

    iget-boolean v0, v2, LX/0Nb6;->A0o:Z

    if-eqz v0, :cond_b6

    invoke-static {v2}, LX/0Nb6;->A03(LX/0Nb6;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_b6

    iput-object v0, v13, LX/058o;->A0J:LX/0Rn9;

    :cond_b6
    instance-of v0, v12, LX/0Uaw;

    if-eqz v0, :cond_b7

    move-object v0, v12

    check-cast v0, LX/0Uaw;

    :goto_49
    iput-object v0, v13, LX/058o;->A0K:LX/0Uaw;

    goto :goto_4a

    :cond_b7
    const/4 v0, 0x0

    goto :goto_49

    :goto_4a
    if-eqz v12, :cond_b9

    new-instance v0, LX/0QAJ;

    invoke-direct {v0, v13, v2, v12}, LX/0QAJ;-><init>(LX/058o;LX/0Nb6;LX/0Rn9;)V

    invoke-virtual {v12, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    new-instance v0, LX/0LEx;

    invoke-direct {v0, v13, v2, v12}, LX/0LEx;-><init>(LX/058o;LX/0Nb6;LX/0Rn9;)V

    iput-object v0, v13, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0p:LX/0LEx;

    iget-boolean v0, v2, LX/0Nb6;->A0y:Z

    if-eqz v0, :cond_b8

    new-instance v1, LX/0Kr2;

    invoke-direct {v1, v13}, LX/0Kr2;-><init>(LX/058o;)V

    move-object v0, v12

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0M:LX/0Kr2;

    :cond_b8
    new-instance v1, LX/0QAE;

    invoke-direct {v1, v13, v2}, LX/0QAE;-><init>(LX/058o;LX/0Nb6;)V

    move-object v0, v12

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0a:LX/0mhI;

    :cond_b9
    new-instance v15, LX/0QA1;

    move/from16 v0, v28

    invoke-direct {v15, v0, v13, v2}, LX/0QA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x3

    new-instance v14, LX/0QA4;

    move/from16 v0, v17

    invoke-direct {v14, v2, v0}, LX/0QA4;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0QA6;

    invoke-direct {v10, v3, v13, v2}, LX/0QA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v9

    const/4 v7, 0x1

    invoke-static {v9, v8}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v8, v9, LX/0TPz;->A1Z:Z

    iget-object v5, v2, LX/0Nb6;->A17:LX/0MrP;

    iget-boolean v0, v5, LX/0MrP;->A0U:Z

    iput-boolean v0, v9, LX/0TPz;->A1R:Z

    iput-boolean v3, v9, LX/0TPz;->A1H:Z

    iget v0, v5, LX/0MrP;->A04:F

    iput v0, v9, LX/0TPz;->A02:F

    iget-boolean v0, v5, LX/0MrP;->A0X:Z

    iput-boolean v0, v9, LX/0TPz;->A1i:Z

    iget-boolean v1, v5, LX/0MrP;->A0D:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v9, LX/0TPz;->A0y:Z

    iput-boolean v1, v9, LX/0TPz;->A0q:Z

    iget-boolean v0, v5, LX/0MrP;->A0F:Z

    iput-boolean v0, v9, LX/0TPz;->A0v:Z

    iget-boolean v0, v5, LX/0MrP;->A0e:Z

    iput-boolean v0, v9, LX/0TPz;->A1X:Z

    iget-boolean v0, v2, LX/0Nb6;->A0j:Z

    iput-boolean v0, v9, LX/0TPz;->A1U:Z

    iget-boolean v0, v2, LX/0Nb6;->A0f:Z

    iput-boolean v0, v9, LX/0TPz;->A1N:Z

    iget-boolean v0, v5, LX/0MrP;->A0Y:Z

    iput-boolean v0, v9, LX/0TPz;->A1k:Z

    iget-boolean v0, v5, LX/0MrP;->A0b:Z

    iput-boolean v0, v9, LX/0TPz;->A1n:Z

    iput-boolean v8, v9, LX/0TPz;->A1a:Z

    iput-boolean v8, v9, LX/0TPz;->A1F:Z

    iget-object v0, v5, LX/0MrP;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_ba
    :goto_4b
    iput-boolean v7, v9, LX/0TPz;->A0y:Z

    iput-object v15, v9, LX/0TPz;->A0X:LX/0Jbp;

    iput-boolean v3, v9, LX/0TPz;->A11:Z

    iget-boolean v0, v5, LX/0MrP;->A0N:Z

    iput-boolean v0, v9, LX/0TPz;->A12:Z

    iget-boolean v0, v5, LX/0MrP;->A0O:Z

    iput-boolean v0, v9, LX/0TPz;->A13:Z

    iget-boolean v0, v5, LX/0MrP;->A0Q:Z

    iput-boolean v0, v9, LX/0TPz;->A1A:Z

    iget-boolean v0, v5, LX/0MrP;->A0W:Z

    iput-boolean v0, v9, LX/0TPz;->A1d:Z

    iget-object v0, v5, LX/0MrP;->A06:LX/0nAS;

    iput-object v0, v9, LX/0TPz;->A0W:LX/0nAS;

    iput-boolean v3, v9, LX/0TPz;->A15:Z

    iget-boolean v0, v5, LX/0MrP;->A0c:Z

    iput-boolean v0, v9, LX/0TPz;->A1o:Z

    iget-boolean v0, v5, LX/0MrP;->A0K:Z

    iput-boolean v0, v9, LX/0TPz;->A10:Z

    iget v0, v5, LX/0MrP;->A03:F

    iput v0, v9, LX/0TPz;->A01:F

    iget-boolean v0, v5, LX/0MrP;->A0C:Z

    iput-boolean v0, v9, LX/0TPz;->A0p:Z

    iget-boolean v0, v5, LX/0MrP;->A0P:Z

    iput-boolean v0, v9, LX/0TPz;->A19:Z

    iput-object v14, v9, LX/0TPz;->A0Z:LX/0mJA;

    iput-object v10, v9, LX/0TPz;->A0a:LX/0Uds;

    iget-object v0, v5, LX/0MrP;->A0j:[I

    iput-object v0, v9, LX/0TPz;->A1t:[I

    iget-boolean v0, v2, LX/0Nb6;->A0T:Z

    iput-boolean v0, v9, LX/0TPz;->A0t:Z

    iget-boolean v0, v5, LX/0MrP;->A0J:Z

    iput-boolean v0, v9, LX/0TPz;->A0z:Z

    iget-boolean v0, v5, LX/0MrP;->A0G:Z

    iput-boolean v0, v9, LX/0TPz;->A0w:Z

    iget-boolean v0, v2, LX/0Nb6;->A0t:Z

    iput-boolean v0, v9, LX/0TPz;->A1e:Z

    move-object/from16 v0, v32

    iput-object v0, v9, LX/0TPz;->A0Y:LX/0mIA;

    iget-wide v0, v2, LX/0Nb6;->A00:D

    iput-wide v0, v9, LX/0TPz;->A00:D

    iget-boolean v0, v5, LX/0MrP;->A0E:Z

    iput-boolean v0, v9, LX/0TPz;->A0s:Z

    iget v0, v2, LX/0Nb6;->A01:I

    iput v0, v9, LX/0TPz;->A06:I

    iget-boolean v0, v5, LX/0MrP;->A0T:Z

    iput-boolean v0, v9, LX/0TPz;->A1K:Z

    iget-boolean v0, v5, LX/0MrP;->A0Z:Z

    iput-boolean v0, v9, LX/0TPz;->A1l:Z

    iget-boolean v0, v2, LX/0Nb6;->A0u:Z

    iput-boolean v0, v9, LX/0TPz;->A1h:Z

    invoke-virtual {v9}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v7

    const/16 v0, 0xd

    new-instance v5, LX/0oqE;

    invoke-direct {v5, v0, v7, v2, v13}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_bc

    goto :goto_4c

    :cond_bb
    if-eqz v1, :cond_ba

    const/4 v7, 0x0

    goto :goto_4b
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :goto_4c
    :try_start_17
    invoke-virtual {v5}, LX/0oqE;->invoke()Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    move-object/from16 v0, v31

    invoke-static {v0, v8}, LX/0Mj6;->A00(LX/0Mj6;Z)V

    goto :goto_4d

    :cond_bc
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0Njk;

    move-object/from16 v0, v31

    invoke-direct {v1, v13, v6, v0}, LX/0Njk;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mj6;)V

    invoke-static {v1}, LX/0Njk;->A01(LX/0Njk;)V

    invoke-static {v13, v7, v0, v12, v5}, LX/0fd3;->A00(Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Mj6;LX/0Rn9;Lkotlin/jvm/functions/Function0;)V

    :goto_4d
    iget-boolean v0, v2, LX/0Nb6;->A0W:Z

    if-eqz v0, :cond_bd

    iget-object v0, v2, LX/0Nb6;->A0A:LX/0Ati;

    if-eqz v0, :cond_be

    sget-object v1, LX/0HHn;->A0b:LX/0HHn;

    :goto_4e
    move-object/from16 v0, v32

    invoke-static {v1, v0, v13, v2}, LX/0Nb6;->A07(LX/0HHn;LX/0HHn;LX/058o;LX/0Nb6;)V

    :cond_bd
    iget-object v5, v2, LX/0Nb6;->A0E:LX/0Qfm;

    if-eqz v5, :cond_bf

    const-wide/16 v19, 0x0

    new-instance v1, LX/0DEv;

    move-wide/from16 v21, v19

    move/from16 v23, v3

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, LX/0DEv;-><init>(DDZ)V

    move/from16 v0, v17

    invoke-virtual {v5, v1, v0}, LX/0Qfm;->EEC(LX/0DEv;I)V

    goto :goto_50

    :cond_be
    sget-object v1, LX/0HHn;->A0a:LX/0HHn;

    goto :goto_4e

    :goto_4f
    move-object/from16 v0, v31

    invoke-static {v0, v8}, LX/0Mj6;->A00(LX/0Mj6;Z)V

    :cond_bf
    :goto_50
    iget-boolean v0, v2, LX/0Nb6;->A0W:Z

    if-eqz v0, :cond_b3

    invoke-static {v4}, LX/01Z1;->A1I(LX/08fd;)V

    invoke-virtual {v11}, LX/048O;->A01()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v4, v1, v0}, LX/0kJk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_c0
    iget-boolean v0, v2, LX/0Nb6;->A0r:Z

    if-eqz v0, :cond_c4

    if-eqz v6, :cond_c3

    instance-of v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_c3

    const-string v1, "THEME_INSTAGRAM_SIDE_PANEL"

    move-object/from16 v0, v30

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v26

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0MvY;->A04(Landroid/content/Intent;)V

    invoke-static/range {v26 .. v26}, LX/01ZX;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81015f005b0560L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c2

    sget-object v0, LX/0Gra;->A0A:LX/0Gra;

    new-instance v4, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Transient;

    invoke-direct {v4, v0}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;-><init>(LX/0Gra;)V

    iput-boolean v3, v4, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Transient;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_51
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-nez v9, :cond_c1

    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_c1
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Nb6;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const-wide/16 v0, -0x1

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9, v4, v5, v0, v1}, LX/0JgT;->A00(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/058o;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v1, 0x7f0b1930

    const-string v0, "fragment_clips_ad_cta_panel"

    invoke-virtual {v2, v3, v0, v1}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0kon;

    invoke-direct {v1, v2, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    invoke-static {v3, v6, v0, v1}, LX/0Jgh;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mj6;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_47

    :cond_c2
    new-instance v4, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;

    invoke-direct {v4, v3}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;-><init>(Z)V

    goto :goto_51

    :cond_c3
    move-object/from16 v0, v31

    invoke-static {v0, v8}, LX/0Mj6;->A00(LX/0Mj6;Z)V

    goto/16 :goto_47

    :cond_c4
    move-object/from16 v1, v26

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0MvY;->A04(Landroid/content/Intent;)V

    iget-object v0, v2, LX/0Nb6;->A0O:Ljava/lang/String;

    if-nez v0, :cond_c5

    sget-object v1, LX/0MlF;->A0A:LX/0MWj;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/0MWj;->A01(Landroid/content/Intent;)LX/0MlF;

    :cond_c5
    sget-object v7, LX/0MeQ;->A04:Ljava/lang/String;

    if-eqz v7, :cond_c7

    iget-object v5, v2, LX/0Nb6;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v0, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_c6

    check-cast v5, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v5, :cond_c6

    iget-object v1, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    :cond_c6
    sget-object v0, LX/0Gxb;->A6E:LX/0Gxb;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c8

    const-string v0, "ctd_wm_cta_on_feed_sheet"

    :goto_52
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c9

    :cond_c7
    const/high16 v1, 0x20000

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_53

    :cond_c8
    const/4 v0, 0x0

    goto :goto_52

    :cond_c9
    :goto_53
    if-eqz v6, :cond_ca

    invoke-static {v4}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v1, v6, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_54

    :cond_ca
    new-instance v5, LX/0Ooj;

    invoke-direct {v5, v2}, LX/0Ooj;-><init>(LX/0Nb6;)V

    invoke-static {v4}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "button"

    invoke-virtual {v1, v5, v0, v3}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    :goto_54
    move/from16 v1, p2

    if-eqz p0, :cond_cb

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_cb

    move-object/from16 v0, v26

    invoke-static {v0, v9, v1}, LX/06lA;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    goto :goto_55

    :cond_cb
    if-eqz p2, :cond_cc

    if-eqz v6, :cond_d0

    move-object/from16 v0, v26

    invoke-static {v6, v0, v1}, LX/06lA;->A02(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    goto :goto_55

    :cond_cc
    move-object/from16 v1, v26

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    :goto_55
    if-eqz v0, :cond_cd

    goto/16 :goto_47

    :cond_cd
    sget-object v1, LX/0GjP;->A05:LX/0GjP;

    goto/16 :goto_48

    :cond_ce
    const v0, 0x44023
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-static {v0}, LX/0RWx;->A00(I)LX/0E4r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    goto :goto_56
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_d

    :catch_d
    move-exception v1

    const-string v0, "Native URL interceptor failed"

    invoke-static {v10, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_cf
    :goto_56
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :goto_57
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_59

    :goto_58
    move-object/from16 v0, v31

    invoke-static {v0, v8}, LX/0Mj6;->A00(LX/0Mj6;Z)V

    return-object v1

    :cond_d0
    :try_start_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_59
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_1b
    monitor-exit v10

    goto :goto_59
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :catchall_1
    :try_start_1c
    move-exception v1

    monitor-exit v12

    goto :goto_59

    :catchall_2
    move-exception v1

    move-object/from16 v0, v31

    invoke-static {v0, v8}, LX/0Mj6;->A00(LX/0Mj6;Z)V

    :goto_59
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_3
    move-exception v2

    const/4 v1, 0x1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0Mj6;->A00(LX/0Mj6;Z)V

    throw v2
.end method

.method public static final A03(LX/0Nb6;)LX/0Rn9;
    .locals 1

    iget-object v0, p0, LX/0Nb6;->A0C:LX/0Rn9;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nb6;->A13:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A04(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "fbclid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "u"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Nb6;->A1D:LX/0myd;

    invoke-static {v0, v1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Nb6;->A04(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0Nb6;LX/0Cxh;Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, LX/0Cxh;->A02:LX/0FP1;

    iget-object v1, v0, LX/0FP1;->A03:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0Nb6;->A17:LX/0MrP;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v0, LX/0MrP;->A04:F

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0Nb6;->A14:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    const-string v0, "external_swipe"

    return-object v0

    :cond_0
    const-string v0, "swipe"

    return-object v0
.end method

.method private final A06(LX/0Gxb;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Nb6;->A14:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f00500558L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-direct {p0}, LX/0Nb6;->A0C()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/0Nb6;->A0X:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ea0039345aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0HHn;LX/0HHn;LX/058o;LX/0Nb6;)V
    .locals 8

    const/4 v4, 0x1

    iget-object v0, p3, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v0}, LX/048O;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0Pqk;

    invoke-direct {v7, v0}, LX/0Pqk;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, LX/0Nb6;->A01(LX/0Nb6;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    new-instance v5, LX/0Olr;

    invoke-direct {v5, p3, v4}, LX/0Olr;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1

    iget-object v3, p2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v1, p3, LX/0Nb6;->A0R:Ljava/util/List;

    invoke-static {p1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHn;

    iget-object v0, p3, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    goto :goto_0

    :cond_0
    iget-object v2, p3, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v1

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v5, v2, v6, v7}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v1, v3, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {v2}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v3, p0, v0, v4}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0Gra;LX/058o;LX/0Nb6;LX/0Grb;DIJ)V
    .locals 5

    iget-boolean v0, p2, LX/0Nb6;->A0p:Z

    move-wide v3, p4

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/0Grb;->A00()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    iget-object v1, p2, LX/0Nb6;->A0E:LX/0Qfm;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Qfm;->A01:I

    long-to-double p0, p7

    const/4 p2, 0x0

    new-instance v2, LX/0DEv;

    invoke-direct/range {v2 .. v7}, LX/0DEv;-><init>(DDZ)V

    invoke-virtual {v1, p3, v2, v0, p6}, LX/0Qfm;->EED(LX/0Grb;LX/0DEv;II)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/058o;LX/0Nb6;I)V
    .locals 6

    iget-object v0, p1, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103f8000710b8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Nb6;->A03(LX/0Nb6;)LX/0Rn9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0Rn9;->A0E(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v0, p1, LX/0Nb6;->A14:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result p1

    sub-int/2addr p1, v5

    iget-object v1, p0, LX/063t;->A0K:LX/0LLc;

    iput p1, v1, LX/0LLc;->A01:I

    invoke-static {p0}, LX/063t;->A01(LX/063t;)V

    iget-boolean v0, v1, LX/0LLc;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0LLc;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/055O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/055O;->A01:Ljava/lang/Number;

    iput-object v2, v0, LX/055O;->A00:Landroid/content/Context;

    invoke-static {v4, v0, v3}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/063t;->A0K:LX/0LLc;

    iput v5, v1, LX/0LLc;->A00:I

    invoke-static {p0}, LX/063t;->A01(LX/063t;)V

    iget-boolean v0, v1, LX/0LLc;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0LLc;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/054w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/054w;->A01:Ljava/lang/Number;

    iput-object v2, v0, LX/054w;->A00:Landroid/content/Context;

    invoke-static {v4, v0, v3}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0Nb6;LX/0Grb;)V
    .locals 2

    invoke-static {p0}, LX/0Nb6;->A03(LX/0Nb6;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Uso;->A0B:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0Nb6;->A03(LX/0Nb6;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0Rn9;->A0a(LX/0Grb;Z)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0Nb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0Nb6;->A0D:LX/0Qfn;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0Qfn;->A03:Ljava/lang/String;

    const-string p0, "secondary_cta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0Qfn;->A01:LX/0Kr1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Kr1;->A00:LX/058o;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0LoC;->A03:I

    :goto_0
    int-to-long v1, v0

    :goto_1
    iget-object v0, v6, LX/0Qfn;->A04:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0r(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dismiss_method"

    invoke-virtual {v5, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0Qfn;->A03:Ljava/lang/String;

    const-string v0, "from_size"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_size"

    invoke-virtual {v5, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Qfn;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "ad_id"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v6, LX/0Qfn;->A02:Ljava/lang/String;

    const-string v0, "callsite_session_id"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v6, LX/0Qfn;->A00:J

    invoke-static {v1, v2, v3, v4}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "interaction_count"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0Qfn;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "anchored"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/0Qfn;->A03:Ljava/lang/String;

    const-string v0, "full"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "collapsed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p2, "bounce"

    :cond_1
    invoke-static {v5, v6, p2}, LX/0Qfn;->A02(LX/00FJ;LX/0Qfn;Ljava/lang/String;)V

    :cond_2
    iput-object p1, v6, LX/0Qfn;->A03:Ljava/lang/String;

    iput-wide v1, v6, LX/0Qfn;->A00:J

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_1
.end method

.method private final A0C()Z
    .locals 2

    iget-object v1, p0, LX/0Nb6;->A18:LX/048O;

    invoke-static {v1}, LX/0MxW;->A03(LX/0MxW;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0D(Landroid/content/Intent;)Z
    .locals 3

    const-string v2, "BrowserLauncher"

    :try_start_0
    iget-object v0, p0, LX/0Nb6;->A14:Landroid/content/Context;

    invoke-static {v0, p1}, LX/06lA;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "No activity available for family app launch"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Family app launch not permitted"

    :goto_0
    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(LX/0Nb6;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Nb6;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0Nb6;->A07:LX/0HEz;

    sget-object v0, LX/0HEz;->A06:LX/0HEz;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0F(Landroid/content/Intent;LX/0MvY;)LX/058o;
    .locals 16

    const/4 v10, 0x1

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0Nb6;->A0B:LX/0hIO;

    if-eqz v1, :cond_0

    const-string v0, "IAB_SELECTED"

    invoke-virtual {v1, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v11, LX/0Nb6;->A0B:LX/0hIO;

    if-eqz v1, :cond_1

    const-string v0, "embedded"

    invoke-virtual {v1, v0}, LX/0hIO;->A05(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v11, LX/0Nb6;->A0E:LX/0Qfm;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Qfm;->A04:Ljava/lang/Long;

    :cond_2
    move-object/from16 v2, p2

    iget-object v9, v2, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOW_MENU_ITEM"

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v11, LX/0Nb6;->A17:LX/0MrP;

    iget-boolean v1, v3, LX/0MrP;->A0f:Z

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SIMPLIFY_HEADER"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-wide v0, v3, LX/0MrP;->A00:D

    const-string v4, "BrowserLiteIntent.EXTRA_BOTTOM_SHEET_IAB_HEADER_HEIGHT"

    invoke-virtual {v9, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    iget-boolean v1, v3, LX/0MrP;->A0i:Z

    const-string v0, "BrowserLiteIntent.EXTRA_USE_LOADING_SHIMMER_UNTIL_TTI"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, v3, LX/0MrP;->A0h:Z

    const-string v0, "BrowserLiteIntent.EXTRA_USE_LOADING_SHIMMER_UNTIL_FULLY_LOADED"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-wide v0, v3, LX/0MrP;->A02:D

    const-string v4, "BrowserLiteIntent.EXTRA_USE_LOADING_SHIMMER_UNTIL_LIMIT"

    invoke-virtual {v9, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    iget-boolean v1, v3, LX/0MrP;->A0S:Z

    const-string v0, "BrowserLiteIntent.EXTRA_HIDE_PROGRESS_BAR_IN_PEEK_MODE"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, v3, LX/0MrP;->A0a:Z

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_HIDE_LOCK_ICON"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, v3, LX/0MrP;->A0g:Z

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_USE_BODY1_FONT"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-wide v0, v3, LX/0MrP;->A01:D

    const-string v4, "BrowserLiteIntent.EXTRA_HALF_SHEET_SIMPLIFIED_DOMAIN_LABEL_BOTTOM_PADDING"

    invoke-virtual {v9, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    iget-boolean v0, v11, LX/0Nb6;->A0i:Z

    if-eqz v0, :cond_9

    iget-object v5, v11, LX/0Nb6;->A07:LX/0HEz;

    if-eqz v5, :cond_3

    invoke-static {v11}, LX/0Nb6;->A01(LX/0Nb6;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    sget-object v0, LX/0HEz;->A06:LX/0HEz;

    if-ne v5, v0, :cond_6

    if-eqz v4, :cond_6

    sget-object v1, LX/0MyL;->A00:LX/0MyL;

    iget-object v0, v11, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0MyL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1Y()LX/0Uim;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Uim;->BE0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v4

    const v1, -0x522a6288

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08E2;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v1, "BrowserLauncher"

    const-string v0, "isNonViewableSystemEnabled is set to true but iabNVSource is null. This should never happen. Please ensure to supply a valid IABNVSource when using Non Viewable Event System!"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A06:LX/0GwM;

    if-ne v1, v0, :cond_5

    :goto_1
    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x709e16e6

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    invoke-static {v11}, LX/0Nb6;->A0E(LX/0Nb6;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v4, v11, LX/0Nb6;->A0s:Z

    :cond_8
    invoke-virtual {v2}, LX/0MvY;->A02()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_IS_NON_VIEWABLE_SYSTEM_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_NV_SOURCE"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_9
    :goto_2
    iget-object v4, v11, LX/0Nb6;->A18:LX/048O;

    iget-object v1, v4, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_FORCE_DISABLE_LINK_HISTORY_OPT_IN_NUX"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0MxW;->A00:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, LX/0MvY;->A05(Landroid/os/Bundle;)V

    move-object/from16 v7, p1

    invoke-virtual {v2, v7}, LX/0MvY;->A04(Landroid/content/Intent;)V

    const-string v0, "BrowserLiteIntent.EXTRA_IS_BOTTTOM_SHEET"

    invoke-virtual {v7, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, v11, LX/0Nb6;->A0j:Z

    if-eqz v0, :cond_b

    const-string v0, "BrowserLiteIntent.EXTRA_IS_PERSISTENT_IAB"

    invoke-virtual {v7, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, v3, LX/0MrP;->A0K:Z

    const/4 v0, 0x4

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    :cond_a
    iput v0, v11, LX/0Nb6;->A02:I

    :cond_b
    invoke-static {v7}, LX/01ZX;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v4, v11, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81086300003062L

    invoke-static {v5, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "BrowserLiteIntent.IAB_IG_EXPANDABLE_FOOTER_ENABLED"

    :goto_3
    invoke-virtual {v7, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_c
    invoke-static {v6, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_d

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_d
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0Nb6;->A0f:Z

    if-nez v0, :cond_17

    iget-boolean v0, v3, LX/0MrP;->A0G:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/0MrP;->A0K:Z

    if-eqz v0, :cond_16

    iget v1, v3, LX/0MrP;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_16

    :cond_e
    sget-object v5, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Peek;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Peek;

    :goto_4
    iget-object v4, v11, LX/0Nb6;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const-string v2, "BrowserLiteIntent.IABLoggingExtras.IAB_USER_CLICK_TS"

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v5, v4, v0, v1}, LX/0JgT;->A00(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/058o;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-boolean v0, v3, LX/0MrP;->A0L:Z

    iput-boolean v0, v2, LX/058o;->A0O:Z

    iget-boolean v0, v3, LX/0MrP;->A0M:Z

    iput-boolean v0, v2, LX/058o;->A0P:Z

    iget-boolean v7, v3, LX/0MrP;->A0I:Z

    if-eqz v7, :cond_f

    iget-boolean v0, v3, LX/0MrP;->A0H:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v15, 0x0

    :cond_10
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    iget-wide v0, v3, LX/0MrP;->A05:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_12

    iget-boolean v0, v3, LX/0MrP;->A0H:Z

    if-nez v0, :cond_11

    if-eqz v7, :cond_12

    :cond_11
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v5, LX/0Rix;

    invoke-direct {v5, v11, v12}, LX/0Rix;-><init>(LX/0Nb6;LX/05su;)V

    iput-object v5, v13, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-wide v0, v3, LX/0MrP;->A05:J

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    new-instance v10, LX/0Nrr;

    invoke-direct/range {v10 .. v15}, LX/0Nrr;-><init>(LX/0Nb6;LX/05su;LX/06lq;LX/06lq;Z)V

    iput-object v10, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0Uah;

    iget-object v0, v3, LX/0MrP;->A06:LX/0nAS;

    if-eqz v0, :cond_13

    iput-object v0, v2, LX/058o;->A0I:LX/0nAS;

    :cond_13
    iget-object v1, v11, LX/0Nb6;->A0E:LX/0Qfm;

    if-eqz v1, :cond_14

    new-instance v0, LX/0Ntd;

    invoke-direct {v0, v2, v11, v1}, LX/0Ntd;-><init>(LX/058o;LX/0Nb6;LX/0Qfm;)V

    iput-object v0, v2, LX/058o;->A08:LX/11zL;

    :cond_14
    iget-object v1, v11, LX/0Nb6;->A0D:LX/0Qfn;

    if-eqz v1, :cond_15

    new-instance v0, LX/0Kr1;

    invoke-direct {v0, v2}, LX/0Kr1;-><init>(LX/058o;)V

    iput-object v0, v1, LX/0Qfn;->A01:LX/0Kr1;

    :cond_15
    return-object v2

    :cond_16
    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8404fe0012011eL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v4

    const-wide v1, 0x3fd6666660000000L    # 0.3499999940395355

    cmpl-double v0, v4, v1

    if-lez v0, :cond_e

    :cond_17
    sget-object v5, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$HalfSheet;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$HalfSheet;

    goto/16 :goto_4

    :cond_18
    iget-boolean v0, v3, LX/0MrP;->A0R:Z

    if-eqz v0, :cond_c

    const-string v0, "BrowserLiteIntent.IAB_IG_BOTTOM_SHEET_EXPANDABLE_FOOTER_ENABLED"

    goto/16 :goto_3

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public final A0G()V
    .locals 13

    iget-object v2, p0, LX/0Nb6;->A13:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    sget-object v3, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v5, p0, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Nb6;->A14:Landroid/content/Context;

    invoke-direct {p0}, LX/0Nb6;->A0C()Z

    move-result v12

    iget-object v0, p0, LX/0Nb6;->A19:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0Nb6;->A0P:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "native"

    const-string v10, "tap"

    move-object v11, v8

    invoke-virtual/range {v3 .. v12}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v1

    :cond_0
    invoke-static {v2}, LX/0NAN;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const-string v0, "hidden_reveal"

    invoke-virtual {v1, v0}, LX/0hIO;->A05(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    const-string v0, "hidden_instance_missing"

    invoke-virtual {v1, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Nb6;->A18:LX/048O;

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nb6;->A18:LX/048O;

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_PRODUCT_ID"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nb6;->A18:LX/048O;

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_USER_ID"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Nb6;->A18:LX/048O;

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_REEL_VIEWER_SESSION_ID"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0L(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103be00080ffeL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Nb6;->A0Z:Z

    return-void
.end method

.method public final A0M()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3}, LX/0Nb6;->A02(Landroidx/fragment/app/Fragment;LX/0Nb6;I)LX/0GjP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    return v3

    :cond_1
    return v1
.end method
