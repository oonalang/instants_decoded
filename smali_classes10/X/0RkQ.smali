.class public final LX/0RkQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0IOA;

.field public final synthetic A05:LX/0E4z;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:[Ljava/lang/String;

.field public final synthetic A0B:[LX/17zb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0IOA;LX/0E4z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;[LX/17zb;Z)V
    .locals 1

    iput-object p1, p0, LX/0RkQ;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0RkQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0RkQ;->A04:LX/0IOA;

    iput-object p10, p0, LX/0RkQ;->A0A:[Ljava/lang/String;

    iput-object p11, p0, LX/0RkQ;->A0B:[LX/17zb;

    iput-object p6, p0, LX/0RkQ;->A05:LX/0E4z;

    iput-boolean p12, p0, LX/0RkQ;->A09:Z

    iput-object p2, p0, LX/0RkQ;->A01:Landroid/view/View;

    iput-object p7, p0, LX/0RkQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0RkQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0RkQ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0RkQ;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p1

    move-object/from16 v8, p2

    move-object/from16 v14, p4

    check-cast v15, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v14, Ljava/lang/Boolean;

    const/4 v12, 0x0

    move-object/from16 v2, p3

    invoke-static {v15, v8, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0RkQ;->A00:Landroid/content/Context;

    instance-of v0, v5, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v18, v5

    check-cast v18, Landroidx/core/app/ComponentActivity;

    if-eqz v18, :cond_4

    iget-object v0, v4, LX/0RkQ;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0RkQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    sget-object v7, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    iget-object v3, v4, LX/0RkQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v3, v8}, LX/0nIO;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v13

    if-nez v13, :cond_0

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\ufe0f"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/0nIO;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v13

    :cond_0
    if-eqz v18, :cond_1

    if-eqz v13, :cond_1

    iget-object v3, v4, LX/0RkQ;->A04:LX/0IOA;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v0, v3, LX/0IOA;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v8, v10, v0

    iget-wide v0, v3, LX/0IOA;->A00:J

    cmp-long v7, v8, v0

    if-gez v7, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0IOA;->A01:Ljava/lang/Long;

    iget-object v0, v4, LX/0RkQ;->A0A:[Ljava/lang/String;

    aput-object v6, v0, v12

    iget-object v0, v4, LX/0RkQ;->A0B:[LX/17zb;

    aget-object v0, v0, v12

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v4, LX/0RkQ;->A05:LX/0E4z;

    invoke-virtual {v0, v15}, LX/0E4z;->A00(Ljava/lang/String;)LX/0K4j;

    move-result-object v19

    iget-boolean v0, v4, LX/0RkQ;->A09:Z

    new-instance v11, LX/0XcH;

    move-object/from16 v16, v11

    move/from16 v21, v0

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, LX/0XcH;-><init>(Landroid/content/Context;LX/000W;LX/0K4j;ZZ)V

    iget-object v12, v4, LX/0RkQ;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0RkQ;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0RkQ;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v9, 0x24

    new-instance v17, LX/0ozh;

    move-object/from16 v4, v17

    move-object v5, v1

    move-object v6, v0

    move-object v7, v3

    move-object v8, v15

    invoke-direct/range {v4 .. v9}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0krM;

    invoke-direct {v0, v2, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0XcH;->A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    move-object/from16 v18, v6

    goto :goto_0
.end method
