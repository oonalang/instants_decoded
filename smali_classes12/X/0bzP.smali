.class public final LX/0bzP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A06:LX/000W;

.field public final synthetic A07:LX/06fb;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:LX/0L3c;

.field public final synthetic A0A:LX/0GQ9;

.field public final synthetic A0B:LX/0JSZ;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:LX/06ah;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0L3c;LX/0GQ9;LX/0JSZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;ZZZZZ)V
    .locals 1

    iput-object p6, p0, LX/0bzP;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, LX/0bzP;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0bzP;->A06:LX/000W;

    iput-object p14, p0, LX/0bzP;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/0bzP;->A0B:LX/0JSZ;

    iput-object p8, p0, LX/0bzP;->A07:LX/06fb;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0bzP;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0bzP;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0bzP;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0bzP;->A0I:LX/06ah;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bzP;->A0E:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0bzP;->A0N:Z

    iput-object p10, p0, LX/0bzP;->A09:LX/0L3c;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0bzP;->A0M:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0bzP;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0bzP;->A0J:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0bzP;->A0L:Z

    iput-object p11, p0, LX/0bzP;->A0A:LX/0GQ9;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0bzP;->A0K:Z

    iput-object p2, p0, LX/0bzP;->A01:LX/06kh;

    iput-object p3, p0, LX/0bzP;->A02:LX/06kh;

    iput-object p4, p0, LX/0bzP;->A04:LX/06kh;

    iput-object p5, p0, LX/0bzP;->A03:LX/06kh;

    iput-object p1, p0, LX/0bzP;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p1

    check-cast v12, Landroid/content/Context;

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0e86

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v11, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v14, v5, LX/0bzP;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v5, LX/0bzP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0bzP;->A06:LX/000W;

    move-object/from16 v30, v0

    iget-object v0, v5, LX/0bzP;->A0D:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0bzP;->A0B:LX/0JSZ;

    iget-object v0, v5, LX/0bzP;->A07:LX/06fb;

    move-object/from16 v22, v0

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0bzP;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0bzP;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0bzP;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v15, v5, LX/0bzP;->A0I:LX/06ah;

    iget-object v9, v5, LX/0bzP;->A0E:Ljava/lang/String;

    iget-boolean v0, v5, LX/0bzP;->A0N:Z

    move/from16 v29, v0

    iget-object v8, v5, LX/0bzP;->A09:LX/0L3c;

    iget-boolean v0, v5, LX/0bzP;->A0M:Z

    move/from16 v28, v0

    iget-object v1, v5, LX/0bzP;->A01:LX/06kh;

    const/16 v0, 0x11a

    new-instance v7, LX/0545;

    invoke-direct {v7, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v1, v5, LX/0bzP;->A02:LX/06kh;

    const/16 v0, 0x11b

    new-instance v6, LX/0545;

    invoke-direct {v6, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v0, v5, LX/0bzP;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0bzP;->A04:LX/06kh;

    const/16 v0, 0x11c

    new-instance v2, LX/0545;

    invoke-direct {v2, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    :goto_0
    invoke-static {v14, v13}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v21 .. v21}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00:Landroid/content/Context;

    iput-object v14, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0E:Ljava/lang/String;

    iput-object v4, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A01:Landroid/view/View;

    iput-object v10, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0A:LX/0JSZ;

    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A03:LX/06fb;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0D:Ljava/lang/Integer;

    iput-object v15, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0G:Ljava/util/List;

    iput-object v9, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0F:Ljava/lang/String;

    iput-object v8, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A05:LX/0L3c;

    iput-object v7, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, LX/0JSZ;->A0E:LX/19yo;

    iget-object v2, v10, LX/0JSZ;->A0F:LX/19yo;

    new-instance v0, LX/0TMo;

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v30

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    invoke-direct/range {v18 .. v27}, LX/0TMo;-><init>(Landroid/content/Context;Landroid/view/View;LX/000W;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ftn;Ljava/lang/Integer;LX/19yo;LX/19yo;)V

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0TMo;

    invoke-static {v13}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0B:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0bHp;

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move/from16 v22, v29

    move/from16 v23, v28

    invoke-direct/range {v18 .. v23}, LX/0bHp;-><init>(Landroid/content/Context;LX/000W;LX/0JSZ;ZZ)V

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A06:LX/0bHp;

    iput-boolean v1, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0M:Z

    invoke-static/range {v30 .. v30}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v6

    const/16 v2, 0x37

    new-instance v1, LX/087t;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v3, v11, v2}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0TMo;

    invoke-virtual {v0}, LX/0TMo;->A06()V

    iget-boolean v0, v5, LX/0bzP;->A0J:Z

    iget-object v6, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0TMo;

    iput-boolean v0, v6, LX/0TMo;->A0G:Z

    iget-boolean v0, v5, LX/0bzP;->A0L:Z

    iput-boolean v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0M:Z

    iget-object v1, v5, LX/0bzP;->A03:LX/06kh;

    const/16 v0, 0xa4

    new-instance v2, LX/0954;

    invoke-direct {v2, v1, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0TMo;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0TMo;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0TMo;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, LX/0954;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v5, LX/0bzP;->A0A:LX/0GQ9;

    iput-object v2, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A09:LX/0GQ9;

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0B:Lcom/instagram/user/model/UserCache;

    iget-object v0, v2, LX/0GQ9;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    new-instance v6, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v6, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0SA3;)V

    :goto_1
    iget-object v10, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0N7i;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    iget-object v7, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A09:LX/0GQ9;

    const/4 v1, 0x1

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/0GQ9;->A0J:Z

    const/16 v18, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/16 v18, 0x0

    if-eqz v7, :cond_5

    :cond_4
    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v19, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v19, 0x0

    :cond_6
    iget-object v8, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0G:Ljava/util/List;

    iget-object v1, v2, LX/0GQ9;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/0N7i;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v23, 0x0

    :cond_8
    iget v7, v2, LX/0GQ9;->A00:I

    if-eqz v1, :cond_9

    if-lez v7, :cond_9

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8111fa000665a4L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v24, 0x0

    :cond_a
    if-eqz v20, :cond_c

    iget-object v9, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A05:LX/0L3c;

    if-nez v9, :cond_d

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x82078300151118L

    invoke-static {v9, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v12

    sget-object v0, LX/0L3c;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0L3c;

    iget-wide v0, v0, LX/0L3c;->A00:J

    cmp-long v10, v0, v12

    if-nez v10, :cond_b

    :goto_2
    check-cast v9, LX/0L3c;

    if-nez v9, :cond_d

    :cond_c
    sget-object v9, LX/0L3c;->A03:LX/0L3c;

    :cond_d
    iget-object v0, v2, LX/0GQ9;->A06:LX/0GPf;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v25

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0D:Ljava/lang/Integer;

    new-instance v0, LX/0IPK;

    move/from16 v22, v17

    move/from16 v21, v17

    move-object v12, v0

    move-object v13, v9

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v8

    move/from16 v17, v7

    invoke-direct/range {v12 .. v25}, LX/0IPK;-><init>(LX/0L3c;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZZ)V

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A08:LX/0IPK;

    iget-object v6, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0TMo;

    const-string v1, "uiState"

    invoke-virtual {v6, v0}, LX/0TMo;->A09(LX/0IPK;)V

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A08:LX/0IPK;

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v9, 0x0

    goto :goto_2

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, v0, LX/0IPK;->A06:Z

    if-eqz v0, :cond_12

    iget-object v6, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0A:LX/0JSZ;

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/0GQ9;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-virtual {v6, v0, v1}, LX/0JSZ;->A0n(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, v5, LX/0bzP;->A0K:Z

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A01(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bzP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-object v4
.end method
