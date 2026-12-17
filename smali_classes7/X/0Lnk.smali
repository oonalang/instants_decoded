.class public final LX/0Lnk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0DyN;

.field public final synthetic A01:LX/02O1;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0DyN;LX/02O1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0Lnk;->A01:LX/02O1;

    iput-object p1, p0, LX/0Lnk;->A00:LX/0DyN;

    iput-object p3, p0, LX/0Lnk;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Lnk;->A06:Z

    iput-object p4, p0, LX/0Lnk;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Lnk;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Lnk;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Lnk;->A01:LX/02O1;

    iget-object v3, v1, LX/0Lnk;->A00:LX/0DyN;

    iget-object v9, v1, LX/0Lnk;->A05:Ljava/lang/String;

    iget-boolean v6, v1, LX/0Lnk;->A06:Z

    iget-object v2, v1, LX/0Lnk;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0Lnk;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Lnk;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    const/4 v7, 0x0

    iput-boolean v6, v5, LX/02O1;->A0H:Z

    invoke-static {v5}, LX/02O1;->A04(LX/02O1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/02O1;->A01:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, v3, LX/0DyN;->A0I:I

    if-nez v1, :cond_2

    iget v1, v3, LX/0DyN;->A07:I

    :cond_2
    iget v0, v3, LX/0DyN;->A0J:I

    sub-int/2addr v1, v0

    const/16 v0, 0x2710

    if-le v1, v0, :cond_4

    iget-object v0, v5, LX/02O1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810818001d2d5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, v5, LX/02O1;->A01:LX/0Mfv;

    if-eqz v0, :cond_3

    sget-object v0, LX/0CbF;->A00:LX/0CbF;

    :goto_1
    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v1, v5, LX/02O1;->A0D:LX/06lu;

    sget-object v0, LX/0Jqk;->A00:LX/0Jqk;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_4
    iget-object v11, v5, LX/02O1;->A08:LX/0Gzw;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v11, LX/0Gzw;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v11, v0}, LX/0Gzw;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/04MO;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/05jA;

    invoke-direct {v1}, LX/05jA;-><init>()V

    invoke-static {v1, v3}, LX/0DyN;->A00(LX/05jA;LX/0DyN;)I

    move-result v4

    sget-object v0, LX/05ix;->A01:Ljava/util/Map;

    invoke-static {v0, v4}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ix;

    if-nez v0, :cond_6

    sget-object v0, LX/05ix;->A07:LX/05ix;

    :cond_6
    iput-object v0, v1, LX/05jA;->A0G:LX/05ix;

    iget v0, v3, LX/0DyN;->A09:I

    iput v0, v1, LX/05jA;->A06:I

    iget-object v0, v3, LX/0DyN;->A0j:Ljava/lang/String;

    iput-object v0, v1, LX/05jA;->A0J:Ljava/lang/String;

    iget v0, v3, LX/0DyN;->A01:I

    iput v0, v1, LX/05jA;->A00:I

    iget v0, v3, LX/0DyN;->A0E:I

    if-nez v0, :cond_10

    sget-object v0, LX/05iy;->A0D:LX/05iy;

    :goto_3
    iput-object v0, v1, LX/05jA;->A0F:LX/05iy;

    iget v4, v3, LX/0DyN;->A07:I

    iput v4, v1, LX/05jA;->A03:I

    iget v0, v3, LX/0DyN;->A0J:I

    iput v0, v1, LX/05jA;->A02:I

    iget v0, v3, LX/0DyN;->A0I:I

    if-nez v0, :cond_7

    move v0, v4

    :cond_7
    iput v0, v1, LX/05jA;->A01:I

    iget-boolean v0, v3, LX/0DyN;->A1Z:Z

    iput-boolean v0, v1, LX/05jA;->A0S:Z

    iget-object v0, v3, LX/0DyN;->A0c:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0O:Ljava/lang/Boolean;

    :cond_8
    :goto_4
    iput-object v0, v1, LX/05jA;->A0I:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0DyN;->A0u:Ljava/lang/String;

    iput-object v0, v1, LX/05jA;->A0M:Ljava/lang/String;

    iget-boolean v0, v3, LX/0DyN;->A1U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05jA;->A0H:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/05jA;->A00()LX/05jc;

    move-result-object v12

    iget-object v10, v11, LX/0Gzw;->A03:LX/07qf;

    :cond_9
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/06kp;

    invoke-static {}, LX/06kp;->A00()LX/06kp;

    new-instance v15, LX/05jt;

    invoke-direct {v15}, LX/05jt;-><init>()V

    invoke-virtual {v15, v12}, LX/05jt;->A01(LX/05jc;)V

    iget-object v8, v12, LX/05jc;->A0P:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v8, v15, LX/05jt;->A1G:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v3, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/04MO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/04MO;->A00:LX/05jc;

    iput-object v9, v0, LX/04MO;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/04MO;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/04MO;->A05:Ljava/util/Map;

    iput-object v4, v0, LX/04MO;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/04MO;->A01:Ljava/lang/Integer;

    iput-object v0, v15, LX/05jt;->A0X:LX/04MO;

    invoke-virtual {v15}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/06kp;->A0E(Ljava/lang/Object;)LX/06kp;

    move-result-object v0

    invoke-interface {v10, v13, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v12, v11, LX/0Gzw;->A00:LX/05jc;

    iput-object v8, v11, LX/0Gzw;->A01:Ljava/lang/String;

    :cond_a
    iget-object v0, v11, LX/0Gzw;->A01:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v11, v0}, LX/0Gzw;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/04MO;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v10, :cond_d

    :goto_6
    iget-object v8, v11, LX/0Gzw;->A00:LX/05jc;

    if-eqz v8, :cond_0

    iget-object v1, v5, LX/02O1;->A07:LX/02M0;

    invoke-virtual {v1, v9}, LX/02M0;->A0n(Ljava/lang/String;)V

    iget-object v0, v11, LX/0Gzw;->A01:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    iget v4, v8, LX/05jc;->A03:I

    iget v3, v8, LX/05jc;->A02:I

    const/4 v9, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v7

    move-object v11, v1

    move-object v12, v8

    move-object v14, v0

    move-object v15, v2

    invoke-virtual/range {v11 .. v18}, LX/02M0;->A0l(LX/05jc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v6, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v10, 0x2

    new-instance v0, LX/0MSA;

    move-object v4, v0

    move-object v6, v2

    move-object/from16 v7, v20

    move-object/from16 v8, v19

    invoke-direct/range {v4 .. v10}, LX/0MSA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_d
    const/4 v10, 0x0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    sget-object v0, LX/05iy;->A0C:LX/05iy;

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    iget-object v2, v5, LX/02O1;->A0D:LX/06lu;

    if-eqz v10, :cond_13

    sget-object v1, LX/0Jpy;->A00:LX/0Jpy;

    :goto_7
    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    iget v0, v8, LX/05jc;->A04:I

    new-instance v1, LX/04ZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/04ZX;->A00:I

    iput v4, v1, LX/04ZX;->A02:I

    iput v3, v1, LX/04ZX;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7
.end method
