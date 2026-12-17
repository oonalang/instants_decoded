.class public final LX/0xby;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A03:LX/0zbL;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:LX/17zO;

.field public final synthetic A0F:LX/0pbx;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0zbL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0xby;->A03:LX/0zbL;

    iput-object p1, p0, LX/0xby;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p5, p0, LX/0xby;->A06:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0xby;->A0G:Z

    iput-object p3, p0, LX/0xby;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0xby;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0xby;->A0C:LX/10AB;

    iput-object p6, p0, LX/0xby;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0xby;->A0B:LX/10AB;

    iput-object p7, p0, LX/0xby;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0xby;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0xby;->A0E:LX/17zO;

    iput-object p14, p0, LX/0xby;->A0F:LX/0pbx;

    iput-object p12, p0, LX/0xby;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, LX/0xby;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput v0, p0, LX/0xby;->A00:I

    move/from16 v0, p16

    iput v0, p0, LX/0xby;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0xby;->A03:LX/0zbL;

    move-object/from16 v18, v0

    iget-object v15, v13, LX/0xby;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v12, v13, LX/0xby;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v13, LX/0xby;->A0G:Z

    iget-object v10, v13, LX/0xby;->A04:Ljava/lang/String;

    iget-object v9, v13, LX/0xby;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, v13, LX/0xby;->A0C:LX/10AB;

    iget-object v7, v13, LX/0xby;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, v13, LX/0xby;->A0B:LX/10AB;

    iget-object v5, v13, LX/0xby;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v4, v13, LX/0xby;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0xby;->A0E:LX/17zO;

    iget-object v2, v13, LX/0xby;->A0F:LX/0pbx;

    iget-object v1, v13, LX/0xby;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v0, v13, LX/0xby;->A0A:Lkotlin/jvm/functions/Function1;

    iget v14, v13, LX/0xby;->A00:I

    invoke-static {v14}, LX/0220;->A05(I)I

    move-result v31

    iget v13, v13, LX/0xby;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v32

    move/from16 v33, v11

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v33}, LX/0ltv;->A00(LX/14az;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0zbL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
