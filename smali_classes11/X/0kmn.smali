.class public final LX/0kmn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xjl;I)V
    .locals 1

    iput p2, p0, LX/0kmn;->$t:I

    iput-object p1, p0, LX/0kmn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/0kmn;->$t:I

    iget-object v0, v0, LX/0kmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Xjl;->A02:Landroid/content/Context;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Xjl;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Xjl;->A0H:LX/06lg;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Xjl;->A0s:LX/0pQz;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Xjl;->A0Q:LX/0Rd8;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Xjl;->A0y:LX/0QBM;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Xjl;->A0k:LX/0oAJ;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LX/0Xjl;->A2I:Z

    move/from16 v16, v1

    iget-object v15, v0, LX/0Xjl;->A0r:LX/0QHx;

    const/16 v1, 0xc

    new-instance v14, LX/0kaT;

    invoke-direct {v14, v0, v1}, LX/0kaT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    invoke-static {v0, v1}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v13

    const/16 v1, 0x37

    new-instance v12, LX/0wAE;

    invoke-direct {v12, v0, v1}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    invoke-static {v0, v1}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v11

    const/16 v1, 0x2e

    invoke-static {v0, v1}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v10

    const/16 v1, 0x14

    new-instance v9, LX/0kim;

    invoke-direct {v9, v0, v1}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v8, LX/0kco;

    invoke-direct {v8, v0, v1}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v1, 0x15

    new-instance v7, LX/0kim;

    invoke-direct {v7, v0, v1}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Xjl;->A1I:LX/0Pz5;

    const/16 v1, 0x8

    new-instance v6, LX/0ka6;

    invoke-direct {v6, v2, v1}, LX/0ka6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v5, LX/0Swe;

    invoke-direct {v5, v0, v1}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    invoke-static {v0, v1}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v3, LX/0lA2;

    invoke-direct {v3, v0, v1}, LX/0lA2;-><init>(LX/0Xjl;I)V

    const/4 v1, 0x7

    new-instance v2, LX/0iql;

    invoke-direct {v2, v0, v1}, LX/0iql;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0N9i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0N9i;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0N9i;->A00:Landroid/content/Context;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0N9i;->A01:Landroid/view/ViewGroup;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0N9i;->A02:LX/06lg;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0N9i;->A09:LX/0pQz;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0N9i;->A05:LX/0Rd8;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0N9i;->A0A:LX/0QBM;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0N9i;->A06:LX/0oAJ;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0N9i;->A0O:Z

    iput-object v15, v1, LX/0N9i;->A07:LX/0QHx;

    iput-object v14, v1, LX/0N9i;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0N9i;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0N9i;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0N9i;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0N9i;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0N9i;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0N9i;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0N9i;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0N9i;->A0N:LX/17zO;

    iput-object v5, v1, LX/0N9i;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0N9i;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0N9i;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0N9i;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v11, v0, LX/0Xjl;->A02:Landroid/content/Context;

    iget-object v10, v0, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Xjl;->A0H:LX/06lg;

    iget-boolean v8, v0, LX/0Xjl;->A2I:Z

    const/16 v2, 0xa

    new-instance v7, LX/0ofs;

    invoke-direct {v7, v0, v2}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Xjl;->A0k:LX/0oAJ;

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v5

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v4

    new-instance v3, LX/0lAJ;

    invoke-direct {v3, v0, v2}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v2, LX/0Swe;

    invoke-direct {v2, v0, v1}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NNo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0NNo;->A01:Landroid/content/Context;

    iput-object v10, v1, LX/0NNo;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0NNo;->A03:LX/06lg;

    iput-boolean v8, v1, LX/0NNo;->A0E:Z

    iput-object v0, v1, LX/0NNo;->A07:LX/0Xjl;

    iput-object v7, v1, LX/0NNo;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0NNo;->A05:LX/0oAJ;

    iput-object v5, v1, LX/0NNo;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0NNo;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0NNo;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0NNo;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
