.class public final LX/0xaC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A06:LX/000W;

.field public final synthetic A07:LX/06ey;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:LX/0b22;

.field public final synthetic A0A:LX/0Hy6;

.field public final synthetic A0B:LX/0K4j;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:LX/06af;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0b22;LX/0Hy6;LX/0K4j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;ZZZZZ)V
    .locals 1

    iput-object p6, p0, LX/0xaC;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, LX/0xaC;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0xaC;->A06:LX/000W;

    iput-object p14, p0, LX/0xaC;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/0xaC;->A0B:LX/0K4j;

    iput-object p8, p0, LX/0xaC;->A07:LX/06ey;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0xaC;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0xaC;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0xaC;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0xaC;->A0I:LX/06af;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0xaC;->A0E:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0xaC;->A0N:Z

    iput-object p10, p0, LX/0xaC;->A09:LX/0b22;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0xaC;->A0M:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0xaC;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0xaC;->A0J:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0xaC;->A0L:Z

    iput-object p11, p0, LX/0xaC;->A0A:LX/0Hy6;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0xaC;->A0K:Z

    iput-object p2, p0, LX/0xaC;->A01:LX/06kA;

    iput-object p3, p0, LX/0xaC;->A02:LX/06kA;

    iput-object p4, p0, LX/0xaC;->A04:LX/06kA;

    iput-object p5, p0, LX/0xaC;->A03:LX/06kA;

    iput-object p1, p0, LX/0xaC;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v15, p1

    check-cast v15, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e92

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0xaC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v2, LX/0xaC;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0xaC;->A06:LX/000W;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0xaC;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0xaC;->A0B:LX/0K4j;

    iget-object v1, v2, LX/0xaC;->A07:LX/06ey;

    move-object/from16 v21, v1

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/0xaC;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0xaC;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0xaC;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0xaC;->A0I:LX/06af;

    move-object/from16 v17, v1

    iget-object v10, v2, LX/0xaC;->A0E:Ljava/lang/String;

    iget-boolean v1, v2, LX/0xaC;->A0N:Z

    move/from16 v28, v1

    iget-object v9, v2, LX/0xaC;->A09:LX/0b22;

    iget-boolean v1, v2, LX/0xaC;->A0M:Z

    move/from16 v27, v1

    iget-object v3, v2, LX/0xaC;->A01:LX/06kA;

    const/16 v1, 0xad

    new-instance v8, LX/0ofI;

    invoke-direct {v8, v3, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0xaC;->A02:LX/06kA;

    const/16 v1, 0xae

    new-instance v7, LX/0ofI;

    invoke-direct {v7, v3, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0xaC;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    iget-object v3, v2, LX/0xaC;->A04:LX/06kA;

    const/16 v1, 0xaf

    new-instance v4, LX/0ofI;

    invoke-direct {v4, v3, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v3, 0x1

    invoke-static {v3, v13, v12, v0}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00:Landroid/content/Context;

    iput-object v13, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0E:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A01:Landroid/view/View;

    iput-object v11, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0A:LX/0K4j;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A03:LX/06ey;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0G:Ljava/util/List;

    iput-object v10, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0F:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A05:LX/0b22;

    iput-object v8, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v7, v11, LX/0K4j;->A0E:LX/07qh;

    iget-object v4, v11, LX/0K4j;->A0F:LX/07qh;

    new-instance v0, LX/0nIv;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v29

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    invoke-direct/range {v17 .. v26}, LX/0nIv;-><init>(Landroid/content/Context;Landroid/view/View;LX/000W;LX/06ey;Lcom/instagram/common/session/UserSession;LX/12xe;Ljava/lang/Integer;LX/07qh;LX/07qh;)V

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0nIv;

    invoke-static {v12}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0B:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0XcH;

    move-object v7, v0

    move-object v8, v15

    move-object v9, v13

    move-object v10, v11

    move/from16 v11, v28

    move/from16 v12, v27

    invoke-direct/range {v7 .. v12}, LX/0XcH;-><init>(Landroid/content/Context;LX/000W;LX/0K4j;ZZ)V

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A06:LX/0XcH;

    iput-boolean v3, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0M:Z

    invoke-static/range {v29 .. v29}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    new-instance v3, LX/0AIk;

    move-object/from16 v0, v29

    invoke-direct {v3, v0, v1, v14, v6}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0nIv;

    invoke-virtual {v0}, LX/0nIv;->A06()V

    iget-boolean v0, v2, LX/0xaC;->A0J:Z

    iget-object v7, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0nIv;

    iput-boolean v0, v7, LX/0nIv;->A0G:Z

    iget-boolean v0, v2, LX/0xaC;->A0L:Z

    iput-boolean v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0M:Z

    iget-object v3, v2, LX/0xaC;->A03:LX/06kA;

    const/16 v0, 0xb0

    invoke-static {v3, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v4

    iput-object v4, v7, LX/0nIv;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v0, 0x0

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0nIv;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/0Tcg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0xaC;->A0A:LX/0Hy6;

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A09:LX/0Hy6;

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0B:Lcom/instagram/user/model/UserCache;

    iget-object v3, v0, LX/0Hy6;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v3

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v12, v3}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    :goto_1
    iget-object v7, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8111d500056513L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    xor-int/lit8 v18, v3, 0x1

    iget-object v8, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A09:LX/0Hy6;

    const/4 v4, 0x1

    if-eqz v8, :cond_3

    iget-boolean v3, v8, LX/0Hy6;->A0J:Z

    const/16 v16, 0x1

    if-eq v3, v4, :cond_4

    :cond_3
    const/16 v16, 0x0

    if-eqz v8, :cond_5

    :cond_4
    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-ne v4, v3, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    iget-object v14, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0G:Ljava/util/List;

    iget-object v4, v0, LX/0Hy6;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v7}, LX/0VPl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v21, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/16 v21, 0x0

    :cond_8
    iget v15, v0, LX/0Hy6;->A00:I

    if-eqz v4, :cond_9

    if-lez v15, :cond_9

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8111d500066514L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v22, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/16 v22, 0x0

    :cond_a
    if-eqz v18, :cond_c

    iget-object v11, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A05:LX/0b22;

    if-nez v11, :cond_d

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x820779001510efL

    invoke-static {v7, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    sget-object v3, LX/0b22;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0b22;

    iget-wide v3, v3, LX/0b22;->A00:J

    cmp-long v7, v3, v9

    if-nez v7, :cond_b

    :goto_2
    check-cast v11, LX/0b22;

    if-nez v11, :cond_d

    :cond_c
    sget-object v11, LX/0b22;->A03:LX/0b22;

    :cond_d
    iget-object v3, v0, LX/0Hy6;->A06:LX/0Hw8;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v23

    iget-object v13, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0D:Ljava/lang/Integer;

    new-instance v10, LX/0XJv;

    move/from16 v20, v6

    move/from16 v19, v6

    invoke-direct/range {v10 .. v23}, LX/0XJv;-><init>(LX/0b22;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZZ)V

    iput-object v10, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A08:LX/0XJv;

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0nIv;

    const-string v4, "uiState"

    invoke-virtual {v3, v10}, LX/0nIv;->A09(LX/0XJv;)V

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A08:LX/0XJv;

    if-nez v3, :cond_11

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v11, 0x0

    goto :goto_2

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_11
    iget-boolean v3, v3, LX/0XJv;->A06:Z

    if-eqz v3, :cond_12

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0A:LX/0K4j;

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0Hy6;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-virtual {v4, v0, v3}, LX/0K4j;->A0p(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, v2, LX/0xaC;->A0K:Z

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A01(Z)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0xaC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v5
.end method
