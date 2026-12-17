.class public final LX/0ooF;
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

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ooF;->$t:I

    iput-object p4, p0, LX/0ooF;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0ooF;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0ooF;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0ooF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ooF;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ooF;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0ooF;->A0C:Ljava/lang/Object;

    iput-object p9, p0, LX/0ooF;->A0F:Ljava/lang/Object;

    iput-object p10, p0, LX/0ooF;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/0ooF;->A0E:Ljava/lang/Object;

    iput-object p12, p0, LX/0ooF;->A0B:Ljava/lang/Object;

    iput-object p13, p0, LX/0ooF;->A0A:Ljava/lang/Object;

    iput-object p14, p0, LX/0ooF;->A08:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ooF;->A09:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ooF;->A0D:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0ooF;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p0

    iget v0, v13, LX/0ooF;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/0ooF;->A05:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/instagram/common/session/UserSession;

    iget-object v15, v13, LX/0ooF;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0ooF;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v14, v13, LX/0ooF;->A01:Ljava/lang/Object;

    check-cast v14, LX/06lg;

    iget-object v12, v13, LX/0ooF;->A00:Ljava/lang/Object;

    check-cast v12, LX/06ey;

    iget-object v10, v13, LX/0ooF;->A04:Ljava/lang/Object;

    check-cast v10, LX/0KVC;

    iget-object v9, v13, LX/0ooF;->A0C:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v13, LX/0ooF;->A0F:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v13, LX/0ooF;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v13, LX/0ooF;->A0E:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v13, LX/0ooF;->A0B:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v13, LX/0ooF;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v13, LX/0ooF;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v13, LX/0ooF;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v13, LX/0ooF;->A0D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0WUz;

    invoke-direct {v11, v15, v0}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0WUz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v11, LX/0WUz;->A00:LX/06lg;

    iput-object v12, v11, LX/0WUz;->A01:LX/06ey;

    iput-object v10, v11, LX/0WUz;->A03:LX/0KVC;

    iput-object v9, v11, LX/0WUz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0WUz;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0WUz;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0WUz;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0WUz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0WUz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0WUz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0WUz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0WUz;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0ooF;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_0
    iget-object v1, v13, LX/0ooF;->A0C:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v0, v1, LX/0HJX;->A00:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0HJX;->A04:LX/0Uiu;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0ooF;->A06:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0P4q;

    iget-object v15, v13, LX/0ooF;->A00:Ljava/lang/Object;

    check-cast v15, LX/0chR;

    iget-object v14, v13, LX/0ooF;->A07:Ljava/lang/Object;

    check-cast v14, LX/0mxG;

    iget-object v12, v13, LX/0ooF;->A0D:Ljava/lang/Object;

    check-cast v12, LX/0ppz;

    iget-object v10, v13, LX/0ooF;->A08:Ljava/lang/Object;

    check-cast v10, LX/0Zj5;

    iget-object v9, v13, LX/0ooF;->A0E:Ljava/lang/Object;

    check-cast v9, LX/0prB;

    iget-object v8, v13, LX/0ooF;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v13, LX/0ooF;->A0B:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v13, LX/0ooF;->A09:Ljava/lang/Object;

    check-cast v6, LX/036W;

    iget-object v5, v13, LX/0ooF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cqZ;

    iget-object v4, v13, LX/0ooF;->A0F:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0ooF;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v13, LX/0ooF;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v13, LX/0ooF;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v13, v13, LX/0ooF;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0XGE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0XGE;->A00:Landroid/content/Context;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0XGE;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0XGE;->A0C:LX/0Uiu;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0XGE;->A0J:LX/0P4q;

    iput-object v15, v11, LX/0XGE;->A0I:LX/0chR;

    iput-object v14, v11, LX/0XGE;->A0F:LX/0mxG;

    iput-object v12, v11, LX/0XGE;->A0N:LX/0ppz;

    iput-object v10, v11, LX/0XGE;->A0M:LX/0Zj5;

    iput-object v9, v11, LX/0XGE;->A0L:LX/0prB;

    iput-object v8, v11, LX/0XGE;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0XGE;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v6, v11, LX/0XGE;->A0K:LX/036W;

    iput-object v5, v11, LX/0XGE;->A0H:LX/0cqZ;

    iput-object v4, v11, LX/0XGE;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/0XGE;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0XGE;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v1, v11, LX/0XGE;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v13, v11, LX/0XGE;->A0U:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v11, LX/0XGE;->A0O:Ljava/lang/Integer;

    const/16 v0, 0x7a

    new-instance v2, LX/0ooS;

    invoke-direct {v2, v11, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0XGE;->A0P:LX/14dz;

    invoke-static/range {v18 .. v18}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v0

    iput-object v0, v11, LX/0XGE;->A0G:LX/0jCW;

    sget-object v2, LX/0oOf;->A00:LX/0oOf;

    const-class v1, LX/0ZLb;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZLb;

    iput-object v0, v11, LX/0XGE;->A0E:LX/0ZLb;

    new-instance v2, LX/0UIi;

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v0}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v11, LX/0XGE;->A0D:LX/0UIi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11
.end method
