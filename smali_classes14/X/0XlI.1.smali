.class public final LX/0XlI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07xo;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, p0, LX/0XlI;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2a

    new-instance v0, LX/0BUh;

    invoke-direct {v0, v1}, LX/0BUh;-><init>(I)V

    iput-object v0, p0, LX/0XlI;->A05:LX/07xo;

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, p0, LX/0XlI;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()LX/0TtA;
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0XlI;->A0E:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0XlI;->A0F:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0XlI;->A0G:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/0XlI;->A0D:Z

    iget-boolean v14, v1, LX/0XlI;->A0B:Z

    iget-object v13, v1, LX/0XlI;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0XlI;->A05:LX/07xo;

    iget-boolean v11, v1, LX/0XlI;->A0C:Z

    iget-boolean v10, v1, LX/0XlI;->A08:Z

    iget-boolean v9, v1, LX/0XlI;->A0A:Z

    iget-boolean v8, v1, LX/0XlI;->A06:Z

    iget-object v7, v1, LX/0XlI;->A00:Lcom/instagram/user/model/User;

    iget-object v6, v1, LX/0XlI;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0XlI;->A01:Ljava/lang/Integer;

    iget-boolean v4, v1, LX/0XlI;->A07:Z

    iget-boolean v3, v1, LX/0XlI;->A09:Z

    iget-object v2, v1, LX/0XlI;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0TtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0TtA;->A0E:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0TtA;->A0F:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0TtA;->A0G:Z

    iput-boolean v15, v1, LX/0TtA;->A0D:Z

    iput-boolean v14, v1, LX/0TtA;->A0B:Z

    iput-object v13, v1, LX/0TtA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0TtA;->A05:LX/07xo;

    iput-boolean v11, v1, LX/0TtA;->A0C:Z

    iput-boolean v10, v1, LX/0TtA;->A08:Z

    iput-boolean v9, v1, LX/0TtA;->A0A:Z

    iput-boolean v8, v1, LX/0TtA;->A06:Z

    iput-object v7, v1, LX/0TtA;->A00:Lcom/instagram/user/model/User;

    iput-object v6, v1, LX/0TtA;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0TtA;->A01:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0TtA;->A07:Z

    iput-boolean v3, v1, LX/0TtA;->A09:Z

    iput-object v2, v1, LX/0TtA;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
