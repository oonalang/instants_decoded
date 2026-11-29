.class public final LX/0wem;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0Zrj;

.field public final synthetic A01:LX/0ULc;

.field public final synthetic A02:LX/0Sua;

.field public final synthetic A03:LX/0W1n;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Zrj;LX/0ULc;LX/0Sua;LX/0W1n;Ljava/lang/String;ZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0wem;->A03:LX/0W1n;

    iput-object p5, p0, LX/0wem;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0wem;->A01:LX/0ULc;

    iput-object p1, p0, LX/0wem;->A00:LX/0Zrj;

    iput-boolean p6, p0, LX/0wem;->A05:Z

    iput-boolean p7, p0, LX/0wem;->A07:Z

    iput-boolean p8, p0, LX/0wem;->A06:Z

    iput-boolean p9, p0, LX/0wem;->A08:Z

    iput-object p3, p0, LX/0wem;->A02:LX/0Sua;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v15, p1

    move-object/from16 v5, p2

    check-cast v15, LX/0ULc;

    check-cast v5, LX/0Xdk;

    invoke-static {v15, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0wem;->A03:LX/0W1n;

    sget-object v0, LX/0Vsy;->A0L:LX/0Vjx;

    iget-object v0, v9, LX/0W1n;->A06:LX/0zkm;

    invoke-interface {v0}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v4

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0pkp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0plc;->A00:LX/0plc;

    iput-object v1, v0, LX/0pkp;->A03:LX/12za;

    new-instance v3, LX/0ZBQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0ZBR;->A00:LX/0ZBR;

    iput-object v1, v3, LX/0ZBQ;->A02:LX/0ZBR;

    iput-object v4, v3, LX/0ZBQ;->A01:LX/12zf;

    iput-object v5, v3, LX/0ZBQ;->A00:LX/0Xdk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0pkp;->A01:LX/12zf;

    sget-object v1, LX/0plA;->A00:LX/0plA;

    iput-object v1, v0, LX/0pkp;->A02:LX/0ztm;

    sget-object v1, LX/0pkr;->A00:LX/0pkr;

    iput-object v1, v0, LX/0pkp;->A00:LX/0zrn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0W1n;->A0A:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0wem;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0wem;->A01:LX/0ULc;

    iget-object v1, v1, LX/0ULc;->A0G:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A0g()Ljava/lang/String;

    move-result-object v3

    const-string v1, "ads_on_pause_cta_"

    invoke-static {v1, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "_long_press_copy"

    invoke-static {v1, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget v14, v9, LX/0W1n;->A00:I

    iget-object v13, v2, LX/0wem;->A00:LX/0Zrj;

    iget-boolean v12, v9, LX/0W1n;->A0G:Z

    iget-boolean v11, v9, LX/0W1n;->A0F:Z

    iget-boolean v10, v2, LX/0wem;->A05:Z

    iget-boolean v8, v2, LX/0wem;->A07:Z

    iget-boolean v7, v2, LX/0wem;->A06:Z

    iget-boolean v6, v2, LX/0wem;->A08:Z

    const/16 v1, 0x7bc

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    iget-object v1, v2, LX/0wem;->A02:LX/0Sua;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0Sua;->A00:LX/0WCB;

    iget-object v3, v1, LX/0Sua;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/0Vsy;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v15, v1, LX/0Vsy;->A04:LX/0ULc;

    iput-object v0, v1, LX/0Vsy;->A03:LX/18zu;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Vsy;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Vsy;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Vsy;->A08:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Vsy;->A0H:Z

    iput v14, v1, LX/0Vsy;->A00:I

    iput-object v2, v1, LX/0Vsy;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0Vsy;->A01:LX/0Zrj;

    iput-boolean v12, v1, LX/0Vsy;->A0D:Z

    iput-boolean v11, v1, LX/0Vsy;->A0C:Z

    iput-boolean v10, v1, LX/0Vsy;->A0E:Z

    iput-boolean v8, v1, LX/0Vsy;->A0G:Z

    iput-boolean v7, v1, LX/0Vsy;->A0F:Z

    iput-boolean v6, v1, LX/0Vsy;->A0I:Z

    iput-object v5, v1, LX/0Vsy;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Vsy;->A02:LX/0WCB;

    iput-object v3, v1, LX/0Vsy;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Vsy;->A0B:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v2, v5, v4, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    iget-object v0, v9, LX/0W1n;->A08:LX/0bWO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bWO;->A02:LX/0MiO;

    :goto_1
    invoke-virtual {v3, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v2, v5, v4, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    iget-object v0, v9, LX/0W1n;->A02:LX/0Tox;

    invoke-static {v0}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v11

    invoke-static {v0}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v12

    iget-object v10, v9, LX/0W1n;->A05:LX/15zg;

    iget-object v9, v9, LX/0W1n;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0dnB;->A03:LX/0dnB;

    invoke-static/range {v7 .. v12}, LX/0luh;->A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v5

    invoke-static {v1}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0J8n;

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move/from16 v12, v17

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0J8n;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move/from16 v26, v12

    invoke-direct/range {v18 .. v26}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto/16 :goto_0
.end method
