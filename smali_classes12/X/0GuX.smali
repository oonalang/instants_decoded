.class public final LX/0GuX;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:LX/0QDP;

.field public final A04:LX/0QUO;

.field public final A05:LX/07yb;

.field public final A06:LX/07yb;

.field public final A07:LX/07yb;

.field public final A08:LX/07yb;

.field public final A09:LX/07ya;

.field public final A0A:LX/07ya;

.field public final A0B:LX/07ya;

.field public final A0C:LX/07ya;

.field public final A0D:LX/07ya;

.field public final A0E:LX/07ya;

.field public final A0F:LX/07ya;

.field public final A0G:LX/07ya;

.field public final A0H:LX/07ya;

.field public final A0I:LX/07ya;

.field public final A0J:LX/07ya;

.field public final A0K:LX/07ya;

.field public final A0L:LX/07ya;

.field public final A0M:LX/07ya;

.field public final A0N:LX/07ya;

.field public final A0O:LX/1AHM;

.field public final A0P:LX/1AHM;

.field public final A0Q:LX/1AHM;

.field public final A0R:LX/1AHM;

.field public final A0S:LX/1AHM;

.field public final A0T:LX/1AHM;

.field public final A0U:LX/19yo;

.field public final A0V:LX/19yo;

.field public final A0W:LX/19yo;

.field public final A0X:LX/19yo;

.field public final A0Y:LX/19yo;

.field public final A0Z:LX/19yo;

.field public final A0a:LX/19yo;

.field public final A0b:LX/19yo;

.field public final A0c:LX/19yo;

.field public final A0d:LX/19yo;

.field public final A0e:LX/19yo;

.field public final A0f:LX/07tp;

.field public final A0g:LX/07tp;

.field public final A0h:LX/07yb;

.field public final A0i:LX/07yb;

.field public final A0j:LX/07yb;

.field public final A0k:LX/07yb;

.field public final A0l:LX/07ya;

.field public final A0m:LX/07ya;

.field public final A0n:LX/07ya;

.field public final A0o:LX/07ya;

.field public final A0p:LX/1AHM;

.field public final A0q:LX/1AHM;

.field public final A0r:LX/19yo;

.field public final A0s:LX/19yo;

.field public final A0t:LX/19yo;

.field public final A0u:LX/19yo;

.field public final A0v:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0QUO;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0QUO;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0GuX;-><init>(LX/0QUO;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0QUO;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gv;-><init>()V

    iput-object p1, p0, LX/0GuX;->A04:LX/0QUO;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A07:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0S:LX/1AHM;

    invoke-static {v5, v6, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A08:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0T:LX/1AHM;

    invoke-static {v9}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0l:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0U:LX/19yo;

    sget-object v8, LX/06ly;->A01:LX/0EZW;

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0H:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0b:LX/19yo;

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, p0, LX/0GuX;->A0a:LX/19yo;

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, p0, LX/0GuX;->A09:LX/07ya;

    const/4 v2, 0x1

    new-instance v0, LX/0Yyl;

    invoke-direct {v0, v2, v7}, LX/0Yyl;-><init>(ILX/0faJ;)V

    invoke-static {v0, v3, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0f:LX/07tp;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/02os;

    invoke-direct {v0, v1, v2, v2}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/0GuX;->A0j:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0Q:LX/1AHM;

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0M:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0u:LX/19yo;

    const/4 v3, 0x0

    new-instance v0, LX/0ISy;

    invoke-direct {v0, v6, v6, v3}, LX/0ISy;-><init>(IIF)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0o:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0e:LX/19yo;

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0V:LX/19yo;

    invoke-static {v9}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0r:LX/19yo;

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0N:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0v:LX/19yo;

    new-instance v0, LX/0QDP;

    invoke-direct {v0}, LX/0QDP;-><init>()V

    iput-object v0, p0, LX/0GuX;->A03:LX/0QDP;

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0K:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0d:LX/19yo;

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0L:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0t:LX/19yo;

    new-instance v0, LX/02os;

    invoke-direct {v0, v5, v6, v2}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/0GuX;->A06:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0q:LX/1AHM;

    new-instance v0, LX/02os;

    invoke-direct {v0, v1, v6, v2}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/0GuX;->A0h:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0O:LX/1AHM;

    new-instance v0, LX/02os;

    invoke-direct {v0, v1, v6, v2}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/0GuX;->A05:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0p:LX/1AHM;

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0J:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0s:LX/19yo;

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0n:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0Z:LX/19yo;

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0Y:LX/19yo;

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0m:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0X:LX/19yo;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0I:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0c:LX/19yo;

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0W:LX/19yo;

    invoke-static {v5, v6, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0k:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0R:LX/1AHM;

    sget-object v0, LX/0271;->A0W:LX/0271;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, p0, LX/0GuX;->A0E:LX/07ya;

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, p0, LX/0GuX;->A0F:LX/07ya;

    iget-object v2, p1, LX/0QUO;->A03:LX/19yo;

    iget-object v1, p1, LX/0QUO;->A02:LX/19yo;

    new-instance v0, LX/0ZAh;

    invoke-direct {v0, v6, v7}, LX/0ZAh;-><init>(ILX/0faJ;)V

    invoke-static {v0, v4, v3, v2, v1}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0g:LX/07tp;

    invoke-static {v5, v6, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0i:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0GuX;->A0P:LX/1AHM;

    return-void
.end method

.method public static A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;
    .locals 0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object p0

    invoke-virtual {p0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0h()LX/0ODV;
    .locals 1

    iget-object v0, p0, LX/0GuX;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODV;

    return-object v0
.end method

.method public final A0i(IIF)V
    .locals 4

    iget-object v3, p0, LX/0GuX;->A0o:LX/07ya;

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    invoke-static {p3}, LX/02dj;->A02(F)F

    move-result v1

    :cond_0
    new-instance v0, LX/0ISy;

    invoke-direct {v0, p1, p2, v1}, LX/0ISy;-><init>(IIF)V

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0j(LX/0LS9;)V
    .locals 29

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-static {v12}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/087t;

    invoke-direct {v0, v4, v12, v2, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    instance-of v0, v4, LX/0JQ2;

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ODV;->A03()Ljava/lang/Integer;

    move-result-object v0

    check-cast v4, LX/0JQ2;

    iget v1, v4, LX/0JQ2;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v11, v4, LX/0JQ2;->A01:LX/01O6;

    :goto_0
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v13

    if-eqz v13, :cond_2

    instance-of v0, v13, LX/0JPZ;

    if-eqz v0, :cond_1

    check-cast v13, LX/0JPZ;

    iget v0, v13, LX/0JPZ;->A00:I

    move/from16 v16, v0

    iget-boolean v14, v13, LX/0JPZ;->A0C:Z

    iget-boolean v10, v13, LX/0JPZ;->A0E:Z

    iget-object v9, v13, LX/0JPZ;->A03:Ljava/lang/Integer;

    iget-object v8, v13, LX/0JPZ;->A02:Ljava/lang/Boolean;

    iget-object v7, v13, LX/0JPZ;->A04:Ljava/lang/Integer;

    iget-boolean v6, v13, LX/0JPZ;->A07:Z

    iget-boolean v5, v13, LX/0JPZ;->A0B:Z

    iget-boolean v4, v13, LX/0JPZ;->A0D:Z

    iget-boolean v3, v13, LX/0JPZ;->A0A:Z

    iget-boolean v2, v13, LX/0JPZ;->A08:Z

    iget-object v1, v13, LX/0JPZ;->A05:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/0JPZ;->A06:Z

    iget-boolean v15, v13, LX/0JPZ;->A09:Z

    new-instance v13, LX/0JPZ;

    move/from16 v28, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move/from16 v19, v16

    move/from16 v20, v14

    move/from16 v21, v10

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v0

    move-object/from16 v16, v9

    move-object v15, v8

    move-object v14, v11

    invoke-direct/range {v13 .. v28}, LX/0JPZ;-><init>(LX/01O6;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZ)V

    :goto_1
    iget-object v0, v12, LX/0GuX;->A0N:LX/07ya;

    invoke-interface {v0, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0GuX;->A0C:LX/07ya;

    instance-of v0, v11, LX/07c1;

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v13, LX/0JPY;

    if-eqz v0, :cond_6

    check-cast v13, LX/0JPY;

    iget-object v10, v13, LX/0JPY;->A06:Ljava/lang/String;

    iget-boolean v9, v13, LX/0JPY;->A07:Z

    iget v8, v13, LX/0JPY;->A00:I

    iget v7, v13, LX/0JPY;->A02:I

    iget v6, v13, LX/0JPY;->A01:I

    iget-object v5, v13, LX/0JPY;->A03:LX/01YP;

    iget-boolean v4, v13, LX/0JPY;->A08:Z

    iget-object v3, v13, LX/0JPY;->A05:Ljava/lang/Integer;

    iget-boolean v2, v13, LX/0JPY;->A0A:Z

    iget-boolean v1, v13, LX/0JPY;->A09:Z

    iget-boolean v0, v13, LX/0JPY;->A0B:Z

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/0JPY;

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v0

    invoke-direct/range {v13 .. v25}, LX/0JPY;-><init>(LX/01YP;LX/01O6;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZZ)V

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/0JPx;

    if-eqz v0, :cond_4

    check-cast v4, LX/0JPx;

    iget-object v11, v4, LX/0JPx;->A02:LX/01O6;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v4, LX/0JPv;

    if-eqz v0, :cond_5

    check-cast v4, LX/0JPv;

    iget-object v11, v4, LX/0JPv;->A01:LX/01O6;

    goto/16 :goto_0

    :cond_5
    instance-of v0, v4, LX/0JPw;

    if-eqz v0, :cond_0

    check-cast v4, LX/0JPw;

    iget-object v11, v4, LX/0JPw;->A02:LX/01O6;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0k(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0GuX;->A0h()LX/0ODV;

    return-void
.end method

.method public final A0l()Z
    .locals 2

    iget-object v0, p0, LX/0GuX;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HlG;->A02:LX/0HlG;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0m(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0GuX;->A0l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0GuX;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HlG;->A03:LX/0HlG;

    if-ne v1, v0, :cond_2

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81134d000b6c0dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method
