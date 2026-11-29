.class public final LX/0lA6;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Wyi;

.field public final synthetic A05:LX/0Hjg;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:[Ljava/lang/String;

.field public final synthetic A0B:[LX/0gtn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0Wyi;LX/0Hjg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;[LX/0gtn;Z)V
    .locals 1

    iput-object p1, p0, LX/0lA6;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0lA6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0lA6;->A04:LX/0Wyi;

    iput-object p10, p0, LX/0lA6;->A0A:[Ljava/lang/String;

    iput-object p11, p0, LX/0lA6;->A0B:[LX/0gtn;

    iput-object p6, p0, LX/0lA6;->A05:LX/0Hjg;

    iput-boolean p12, p0, LX/0lA6;->A09:Z

    iput-object p2, p0, LX/0lA6;->A01:Landroid/view/View;

    iput-object p7, p0, LX/0lA6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0lA6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0lA6;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0lA6;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p4

    check-cast v15, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v14, Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-static {v15, v1, v6}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0lA6;->A00:Landroid/content/Context;

    instance-of v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v18, v8

    check-cast v18, Landroidx/core/app/ComponentActivity;

    if-eqz v18, :cond_4

    iget-object v0, v7, LX/0lA6;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0lA6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    sget-object v3, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    iget-object v2, v7, LX/0lA6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1}, LX/0aEc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v13

    if-nez v13, :cond_0

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "\ufe0f"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0aEc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v13

    :cond_0
    if-eqz v18, :cond_1

    if-eqz v13, :cond_1

    iget-object v4, v7, LX/0lA6;->A04:LX/0Wyi;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v4, LX/0Wyi;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v11

    iget-wide v0, v4, LX/0Wyi;->A00:J

    cmp-long v10, v11, v0

    if-gez v10, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Wyi;->A01:Ljava/lang/Long;

    iget-object v0, v7, LX/0lA6;->A0A:[Ljava/lang/String;

    aput-object v9, v0, v5

    iget-object v0, v7, LX/0lA6;->A0B:[LX/0gtn;

    aget-object v0, v0, v5

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v7, LX/0lA6;->A05:LX/0Hjg;

    invoke-virtual {v0, v15}, LX/0Hjg;->A00(Ljava/lang/String;)LX/0JSZ;

    move-result-object v19

    iget-boolean v0, v7, LX/0lA6;->A09:Z

    new-instance v11, LX/0bHp;

    move-object/from16 v16, v11

    move/from16 v21, v0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, LX/0bHp;-><init>(Landroid/content/Context;LX/000W;LX/0JSZ;ZZ)V

    iget-object v12, v7, LX/0lA6;->A01:Landroid/view/View;

    iget-object v1, v7, LX/0lA6;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0lA6;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v22, 0x1e

    new-instance v17, LX/0jfm;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v22}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/07no;

    invoke-direct {v0, v6, v5}, LX/07no;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0bHp;->A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    move-object/from16 v18, v9

    goto :goto_0
.end method
