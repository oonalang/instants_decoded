.class public final LX/0vbn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0TMQ;

.field public final synthetic A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A02:LX/0Tox;

.field public final synthetic A03:LX/0Tj3;

.field public final synthetic A04:LX/0lol;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/15zg;

.field public final synthetic A07:LX/0mln;

.field public final synthetic A08:LX/0plb;

.field public final synthetic A09:LX/0SxZ;

.field public final synthetic A0A:LX/0kdS;

.field public final synthetic A0B:Ljava/lang/Long;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0lol;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0plb;LX/0SxZ;LX/0kdS;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0vbn;->A03:LX/0Tj3;

    iput-object p13, p0, LX/0vbn;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0vbn;->A0I:Z

    iput-object p6, p0, LX/0vbn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0vbn;->A02:LX/0Tox;

    iput-object p8, p0, LX/0vbn;->A07:LX/0mln;

    iput-object p2, p0, LX/0vbn;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p9, p0, LX/0vbn;->A08:LX/0plb;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0vbn;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0vbn;->A0H:Z

    iput-object p11, p0, LX/0vbn;->A0A:LX/0kdS;

    iput-object p10, p0, LX/0vbn;->A09:LX/0SxZ;

    iput-object p12, p0, LX/0vbn;->A0B:Ljava/lang/Long;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0vbn;->A0D:Z

    iput-object p1, p0, LX/0vbn;->A00:LX/0TMQ;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0vbn;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0vbn;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0vbn;->A0E:Z

    iput-object p7, p0, LX/0vbn;->A06:LX/15zg;

    iput-object p5, p0, LX/0vbn;->A04:LX/0lol;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0xfo;LX/0leK;)V
    .locals 1

    invoke-virtual {p1}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0cXk;->A00(LX/0xfo;)LX/0hmN;

    move-result-object v0

    invoke-static {v0, p1}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0vbn;->A03:LX/0Tj3;

    iget-object v8, v9, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v8, :cond_0

    iget-object v0, v3, LX/0vbn;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v0

    iget-boolean v2, v3, LX/0vbn;->A0I:Z

    iget-object v7, v3, LX/0vbn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0vbn;->A02:LX/0Tox;

    iget-object v0, v3, LX/0vbn;->A07:LX/0mln;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/0vbn;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/0vbn;->A08:LX/0plb;

    move-object/from16 v41, v0

    iget-boolean v0, v3, LX/0vbn;->A0F:Z

    move/from16 v38, v0

    iget-boolean v0, v3, LX/0vbn;->A0H:Z

    move/from16 v40, v0

    iget-object v0, v3, LX/0vbn;->A0A:LX/0kdS;

    move-object/from16 v37, v0

    iget-object v1, v3, LX/0vbn;->A09:LX/0SxZ;

    iget-object v0, v3, LX/0vbn;->A0B:Ljava/lang/Long;

    move-object/from16 v28, v0

    iget-boolean v0, v3, LX/0vbn;->A0D:Z

    move/from16 v21, v0

    iget-object v0, v3, LX/0vbn;->A00:LX/0TMQ;

    move-object/from16 v29, v0

    iget-boolean v0, v3, LX/0vbn;->A0J:Z

    move/from16 v39, v0

    iget-boolean v0, v3, LX/0vbn;->A0G:Z

    move/from16 v26, v0

    iget-boolean v0, v3, LX/0vbn;->A0E:Z

    move/from16 v27, v0

    iget-object v0, v3, LX/0vbn;->A06:LX/15zg;

    move-object/from16 v35, v0

    iget-object v3, v3, LX/0vbn;->A04:LX/0lol;

    iget-object v0, v8, LX/0leK;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zaF;

    check-cast v4, LX/0pdk;

    move-object/from16 v0, v43

    iput-object v0, v4, LX/0pdk;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0leK;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zaF;

    invoke-static/range {v43 .. v43}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    check-cast v4, LX/0pdk;

    iput-boolean v0, v4, LX/0pdk;->A06:Z

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v3

    sget-object v2, LX/0a7Z;->A05:LX/0a7Z;

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v19, 0x3200

    const/16 v21, 0x1

    const/16 v22, 0x0

    new-instance v1, LX/0YnH;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v6

    move-object v13, v9

    move-object v14, v7

    move-object/from16 v15, v42

    move-object/from16 v16, v8

    move-object/from16 v17, v41

    move-object/from16 v18, v37

    move/from16 v20, v38

    move/from16 v23, v40

    move/from16 v24, v22

    invoke-direct/range {v10 .. v24}, LX/0YnH;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0leK;LX/12za;LX/0kdS;IZZZZZ)V

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0pdn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1}, LX/0cXk;->A01(LX/0xfo;LX/12xl;)LX/0hmN;

    move-result-object v0

    invoke-static {v0, v8}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    :cond_0
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    sget-object v10, LX/0a7Z;->A0A:LX/0a7Z;

    invoke-virtual {v0, v10}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v2

    sget-object v0, LX/0a7Z;->A03:LX/0a7Z;

    invoke-virtual {v2, v0}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    sget-object v2, LX/0syl;->A00:LX/0syl;

    const-class v0, LX/0mvA;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mvA;

    iget-object v14, v1, LX/0SxZ;->A00:LX/0Sxb;

    iget-wide v15, v14, LX/0Sxb;->A00:J

    cmp-long v0, v15, v4

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v2

    const/16 v12, 0x47

    new-instance v0, LX/0inm;

    invoke-direct {v0, v6, v7, v12}, LX/0inm;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v12, LX/0bLw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0bLw;->A00:LX/0lol;

    iput-object v11, v12, LX/0bLw;->A01:LX/0mvA;

    iput-boolean v2, v12, LX/0bLw;->A03:Z

    iput-object v0, v12, LX/0bLw;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0SxZ;->A03:Z

    move/from16 v20, v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    :goto_0
    if-nez v20, :cond_4

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v2, v0, LX/0TP0;->A00:LX/12xl;

    :goto_1
    instance-of v0, v2, LX/0Ymx;

    if-eqz v0, :cond_31

    check-cast v2, LX/0pdn;

    :goto_2
    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v11

    iget-wide v0, v14, LX/0Sxb;->A02:J

    new-instance v3, LX/0Ymx;

    move-object/from16 v13, v37

    invoke-direct {v3, v13, v0, v1}, LX/0pdn;-><init>(LX/0kdS;J)V

    iput-object v8, v3, LX/0Ymx;->A03:LX/0leK;

    iput-object v6, v3, LX/0Ymx;->A01:LX/0Tox;

    iput-object v9, v3, LX/0Ymx;->A02:LX/0Tj3;

    iput-object v12, v3, LX/0Ymx;->A04:LX/0bLw;

    iput-wide v15, v3, LX/0Ymx;->A00:J

    iget-wide v0, v3, LX/0pdn;->A00:J

    cmp-long v12, v0, v4

    if-gez v12, :cond_5

    invoke-static {v10, v8}, LX/0vbn;->A00(LX/0xfo;LX/0leK;)V

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    iput-object v0, v3, LX/0pdn;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, LX/0pdn;->A01(LX/0pdn;)Z

    :cond_6
    invoke-virtual {v11, v10, v3}, LX/0cXk;->A01(LX/0xfo;LX/12xl;)LX/0hmN;

    move-result-object v0

    invoke-static {v0, v8}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    :cond_7
    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v11

    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    sget-object v0, LX/0a7Z;->A03:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v3

    if-eqz v11, :cond_30

    iget-object v2, v11, LX/0TP0;->A00:LX/12xl;

    :goto_3
    instance-of v0, v2, LX/0Ymx;

    if-eqz v0, :cond_2e

    check-cast v2, LX/0Ymx;

    if-eqz v2, :cond_2f

    if-eqz v3, :cond_2d

    iget-object v0, v3, LX/0TP0;->A00:LX/12xl;

    :goto_4
    instance-of v0, v0, LX/0Ymv;

    if-eqz v0, :cond_2f

    iget-boolean v0, v11, LX/0TP0;->A02:Z

    const/4 v10, 0x1

    if-eq v0, v10, :cond_8

    iget-boolean v0, v3, LX/0TP0;->A02:Z

    const/4 v1, 0x1

    if-ne v0, v10, :cond_9

    :cond_8
    :goto_5
    const/4 v1, 0x0

    if-eqz v2, :cond_a

    :cond_9
    iget-boolean v0, v11, LX/0TP0;->A02:Z

    if-eq v0, v10, :cond_a

    if-eqz v3, :cond_2c

    iget-object v0, v3, LX/0TP0;->A00:LX/12xl;

    :goto_6
    instance-of v0, v0, LX/0Ymv;

    const/16 v25, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v25, 0x0

    :cond_b
    const-wide/16 v23, 0x1

    if-eqz v1, :cond_2b

    iget-wide v0, v2, LX/0Ymx;->A00:J

    cmp-long v2, v0, v23

    if-gez v2, :cond_c

    const-wide/16 v0, 0x1

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    const/16 v1, 0xc

    new-instance v11, LX/0vat;

    move-object/from16 v0, v29

    invoke-direct {v11, v1, v6, v0, v7}, LX/0vat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x74

    new-instance v0, LX/0vaA;

    invoke-direct {v0, v7, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    if-eqz v21, :cond_2a

    invoke-virtual {v0}, LX/0vaA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0959;->A05(D)J

    move-result-wide v1

    cmp-long v0, v1, v23

    if-gez v0, :cond_d

    const-wide/16 v1, 0x1

    :cond_d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_8
    move-object v0, v3

    if-nez v3, :cond_29

    if-nez v28, :cond_28

    invoke-virtual {v11}, LX/0vat;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_29

    :goto_9
    move-object/from16 v0, v29

    iget-object v1, v0, LX/0TMQ;->A00:LX/0Zkw;

    sget-object v0, LX/0Zkw;->A03:LX/0Zkw;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget v0, v9, LX/0Tj3;->A02:I

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v13

    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    sget-object v2, LX/0a7Z;->A08:LX/0a7Z;

    invoke-virtual {v0, v2}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0TP0;->A02:Z

    const/16 v22, 0x1

    if-eq v0, v10, :cond_f

    :cond_e
    const/16 v22, 0x0

    :cond_f
    sget-object v21, LX/0lxK;->A00:LX/0lxK;

    move-object/from16 v0, v36

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0TMQ;->A02:Ljava/util/List;

    move-object/from16 v34, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    invoke-virtual/range {v29 .. v34}, LX/0lxK;->A0K(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0TIs;

    move-result-object v10

    iget-wide v0, v10, LX/0TIs;->A00:J

    move-wide/from16 v16, v0

    iget-boolean v0, v6, LX/0Tox;->A12:Z

    move/from16 v20, v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0swn;->A00:LX/0swn;

    const-class v0, LX/0hGM;

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGM;

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0hGM;->A00:LX/00Ac;

    invoke-virtual {v0, v1, v10}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v11, v0, LX/0TP0;->A00:LX/12xl;

    :goto_a
    instance-of v0, v11, LX/0YnF;

    if-eqz v0, :cond_26

    check-cast v11, LX/0pdn;

    :goto_b
    move-object/from16 v0, v36

    iget-object v14, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez v26, :cond_11

    if-nez v3, :cond_25

    if-eqz v28, :cond_25

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v0, v18, v4

    if-nez v0, :cond_25

    :cond_11
    const/16 v18, 0x1

    :goto_c
    if-eqz v15, :cond_12

    if-eqz v13, :cond_24

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_12
    const/4 v13, 0x0

    :goto_d
    invoke-static/range {v41 .. v41}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    new-instance v10, LX/0YnF;

    move-object/from16 v15, v37

    invoke-direct {v10, v15, v0, v1}, LX/0pdn;-><init>(LX/0kdS;J)V

    iput-object v8, v10, LX/0YnF;->A04:LX/0leK;

    iput-object v7, v10, LX/0YnF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0YnF;->A01:LX/0Tox;

    iput-object v9, v10, LX/0YnF;->A02:LX/0Tj3;

    move-object/from16 v0, v41

    iput-object v0, v10, LX/0YnF;->A05:LX/12za;

    iput-object v14, v10, LX/0YnF;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v0, v39

    iput-boolean v0, v10, LX/0YnF;->A09:Z

    iput-object v12, v10, LX/0YnF;->A06:Ljava/lang/Long;

    iput-boolean v13, v10, LX/0YnF;->A08:Z

    move-object/from16 v0, v34

    iput-object v0, v10, LX/0YnF;->A07:Ljava/util/List;

    iget-wide v0, v10, LX/0pdn;->A00:J

    cmp-long v12, v0, v4

    if-ltz v12, :cond_13

    cmp-long v12, v0, v4

    if-nez v12, :cond_14

    if-nez v18, :cond_14

    :cond_13
    invoke-static {v2, v8}, LX/0vbn;->A00(LX/0xfo;LX/0leK;)V

    :cond_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    iput-object v0, v10, LX/0pdn;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_15

    invoke-virtual {v10, v11}, LX/0pdn;->A01(LX/0pdn;)Z

    :cond_15
    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, LX/0cXk;->A01(LX/0xfo;LX/12xl;)LX/0hmN;

    move-result-object v0

    invoke-static {v0, v8}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    sget-object v19, LX/0a7Z;->A09:LX/0a7Z;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v12, v0, LX/0TP0;->A00:LX/12xl;

    :goto_f
    instance-of v0, v12, LX/0YnD;

    if-eqz v0, :cond_21

    check-cast v12, LX/0pdn;

    :goto_10
    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v11

    move-object/from16 v0, v36

    iget-object v14, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_11
    new-instance v10, LX/0YnD;

    invoke-direct {v10, v15, v0, v1}, LX/0pdn;-><init>(LX/0kdS;J)V

    iput-object v8, v10, LX/0YnD;->A04:LX/0leK;

    iput-object v7, v10, LX/0YnD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0YnD;->A01:LX/0Tox;

    iput-object v9, v10, LX/0YnD;->A02:LX/0Tj3;

    move-object/from16 v0, v41

    iput-object v0, v10, LX/0YnD;->A05:LX/12za;

    iput-object v14, v10, LX/0YnD;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v0, v39

    iput-boolean v0, v10, LX/0YnD;->A07:Z

    iput-object v3, v10, LX/0YnD;->A06:Ljava/lang/Long;

    iget-wide v0, v10, LX/0pdn;->A00:J

    cmp-long v13, v0, v4

    if-gtz v13, :cond_16

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/0vbn;->A00(LX/0xfo;LX/0leK;)V

    :cond_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    iput-object v0, v10, LX/0pdn;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_17

    invoke-virtual {v10, v12}, LX/0pdn;->A01(LX/0pdn;)Z

    :cond_17
    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v10}, LX/0cXk;->A01(LX/0xfo;LX/12xl;)LX/0hmN;

    move-result-object v0

    invoke-static {v0, v8}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    sget-object v11, LX/0a7Z;->A07:LX/0a7Z;

    invoke-virtual {v0, v11}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v13, v0, LX/0TP0;->A00:LX/12xl;

    :goto_12
    instance-of v0, v13, LX/0YnG;

    if-eqz v0, :cond_1e

    check-cast v13, LX/0YnG;

    :goto_13
    move-object/from16 v0, v36

    iget-object v14, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x5

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v6, v9, v0}, LX/0jqO;->A01(LX/0Tox;LX/0Tj3;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v0, 0xfa0

    :goto_14
    new-instance v12, LX/0YnG;

    invoke-direct {v12, v15, v0, v1}, LX/0pdn;-><init>(LX/0kdS;J)V

    iput-object v8, v12, LX/0YnG;->A04:LX/0leK;

    iput-object v7, v12, LX/0YnG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/0YnG;->A01:LX/0Tox;

    iput-object v9, v12, LX/0YnG;->A02:LX/0Tj3;

    move-object/from16 v0, v41

    iput-object v0, v12, LX/0YnG;->A06:LX/12za;

    iput-object v14, v12, LX/0YnG;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v0, v39

    iput-boolean v0, v12, LX/0YnG;->A0B:Z

    move/from16 v0, v27

    iput-boolean v0, v12, LX/0YnG;->A08:Z

    iput-object v3, v12, LX/0YnG;->A07:Ljava/lang/Long;

    invoke-static {v6, v9, v0}, LX/0jqO;->A01(LX/0Tox;LX/0Tj3;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-boolean v10, v0, LX/0TP0;->A02:Z

    :cond_18
    :goto_15
    if-eqz v27, :cond_19

    const/4 v0, 0x1

    if-eqz v20, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    iput-boolean v0, v12, LX/0YnG;->A09:Z

    if-eqz v0, :cond_38

    sget-object v1, LX/0YnG;->A0C:Ljava/util/WeakHashMap;

    monitor-enter v1

    goto/16 :goto_18

    :cond_1b
    iget-wide v0, v12, LX/0pdn;->A00:J

    cmp-long v14, v0, v4

    if-gtz v14, :cond_18

    invoke-static {v11, v8}, LX/0vbn;->A00(LX/0xfo;LX/0leK;)V

    goto :goto_15

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_14

    :cond_1d
    move-object/from16 v28, v21

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v18

    invoke-virtual/range {v28 .. v33}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    goto :goto_14

    :cond_1e
    const/4 v13, 0x0

    goto :goto_13

    :cond_1f
    const/4 v13, 0x0

    goto :goto_12

    :cond_20
    move-object/from16 v28, v21

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v34

    invoke-virtual/range {v28 .. v33}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    goto/16 :goto_11

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_23
    move-object/from16 v28, v21

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v34

    invoke-virtual/range {v28 .. v33}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    goto/16 :goto_e

    :cond_24
    const/4 v13, 0x1

    goto/16 :goto_d

    :cond_25
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_28
    move-object/from16 v12, v28

    goto/16 :goto_9

    :cond_29
    move-object v12, v0

    goto/16 :goto_9

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2e
    const/4 v2, 0x0

    :cond_2f
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_33
    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    sget-object v13, LX/0a7Z;->A03:LX/0a7Z;

    invoke-virtual {v0, v13}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v11, v0, LX/0TP0;->A00:LX/12xl;

    :goto_16
    instance-of v0, v11, LX/0Ymv;

    if-eqz v0, :cond_36

    check-cast v11, LX/0pdn;

    :goto_17
    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v19

    iget-wide v2, v14, LX/0Sxb;->A01:J

    iget-wide v0, v14, LX/0Sxb;->A02:J

    sub-long/2addr v2, v0

    new-instance v1, LX/0Ymv;

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v2, v3}, LX/0pdn;-><init>(LX/0kdS;J)V

    iput-object v8, v1, LX/0Ymv;->A02:LX/0leK;

    iput-object v6, v1, LX/0Ymv;->A00:LX/0Tox;

    iput-object v9, v1, LX/0Ymv;->A01:LX/0Tj3;

    iput-object v12, v1, LX/0Ymv;->A03:LX/0bLw;

    iget-wide v2, v1, LX/0pdn;->A00:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_34

    invoke-static {v13, v8}, LX/0vbn;->A00(LX/0xfo;LX/0leK;)V

    :cond_34
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0pdn;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_35

    invoke-virtual {v1, v11}, LX/0pdn;->A01(LX/0pdn;)Z

    :cond_35
    move-object/from16 v0, v19

    invoke-virtual {v0, v13, v1}, LX/0cXk;->A01(LX/0xfo;LX/12xl;)LX/0hmN;

    move-result-object v0

    invoke-static {v0, v8}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    iget-boolean v0, v0, LX/0hmN;->A01:Z

    goto/16 :goto_0

    :cond_36
    const/4 v11, 0x0

    goto :goto_17

    :cond_37
    const/4 v11, 0x0

    goto :goto_16

    :goto_18
    :try_start_0
    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_38
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1a

    :goto_19
    monitor-exit v1

    if-eqz v0, :cond_39

    const/4 v3, 0x1

    :cond_39
    const/4 v0, 0x0

    :goto_1a
    new-instance v1, LX/0iAp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0iAp;->A03:Z

    iput-object v0, v1, LX/0iAp;->A02:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0iAp;->A00:J

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0iAp;->A01:Ljava/lang/Boolean;

    iput-object v1, v12, LX/0YnG;->A05:LX/0iAp;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    iput-object v0, v12, LX/0pdn;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_3a

    iget-object v0, v12, LX/0YnG;->A01:LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-nez v0, :cond_3a

    iget-object v0, v13, LX/0YnG;->A05:LX/0iAp;

    iput-object v0, v12, LX/0YnG;->A05:LX/0iAp;

    invoke-virtual {v12, v13}, LX/0pdn;->A01(LX/0pdn;)Z

    move-result v0

    iput-boolean v0, v12, LX/0YnG;->A0A:Z

    iget-object v0, v12, LX/0YnG;->A05:LX/0iAp;

    iget-boolean v0, v0, LX/0iAp;->A03:Z

    if-eqz v0, :cond_3a

    const-wide/16 v0, 0xfa0

    iput-wide v0, v12, LX/0pdn;->A00:J

    iget-object v0, v12, LX/0YnG;->A04:LX/0leK;

    invoke-virtual {v0}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v0

    if-eqz v0, :cond_3a

    iput-boolean v10, v0, LX/0TP0;->A02:Z

    :cond_3a
    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, LX/0cXk;->A01(LX/0xfo;LX/12xl;)LX/0hmN;

    move-result-object v0

    invoke-static {v0, v8}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    iget-boolean v0, v0, LX/0hmN;->A01:Z

    if-eqz v0, :cond_3b

    iget-boolean v0, v12, LX/0YnG;->A0A:Z

    if-eqz v0, :cond_3b

    iput-boolean v10, v12, LX/0YnG;->A0A:Z

    iget-object v1, v12, LX/0YnG;->A04:LX/0leK;

    iget-object v0, v1, LX/0leK;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbd;

    invoke-virtual {v0, v11}, LX/0jbd;->A03(LX/0xfo;)LX/0hmN;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    :cond_3b
    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v13

    sget-object v3, LX/0a7Z;->A04:LX/0a7Z;

    invoke-static/range {v35 .. v35}, LX/04fK;->A01(LX/06fb;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v14

    invoke-static {v14, v6, v9, v7}, LX/0fBn;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    new-instance v12, LX/0Yn1;

    invoke-direct {v12, v15, v0, v1}, LX/0pdn;-><init>(LX/0kdS;J)V

    iput-object v8, v12, LX/0Yn1;->A04:LX/0leK;

    iput-object v7, v12, LX/0Yn1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/0Yn1;->A01:LX/0Tox;

    iput-object v9, v12, LX/0Yn1;->A02:LX/0Tj3;

    move-object/from16 v0, v41

    iput-object v0, v12, LX/0Yn1;->A05:LX/12za;

    move/from16 v0, v39

    iput-boolean v0, v12, LX/0Yn1;->A06:Z

    iput-object v14, v12, LX/0Yn1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v21

    invoke-virtual {v0, v14, v6, v9, v7}, LX/0lxK;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-wide v0, v12, LX/0pdn;->A00:J

    cmp-long v14, v0, v4

    if-gtz v14, :cond_3c

    invoke-static {v3, v8}, LX/0vbn;->A00(LX/0xfo;LX/0leK;)V

    :cond_3c
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    iput-object v0, v12, LX/0pdn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v3, v12}, LX/0cXk;->A01(LX/0xfo;LX/12xl;)LX/0hmN;

    move-result-object v0

    invoke-static {v0, v8}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    if-nez v25, :cond_3e

    if-eqz v22, :cond_3e

    cmp-long v0, v16, v4

    if-lez v0, :cond_3e

    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v0

    if-eqz v0, :cond_3d

    iput-boolean v10, v0, LX/0TP0;->A02:Z

    :cond_3d
    iget-object v0, v8, LX/0leK;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbd;

    invoke-virtual {v0, v2}, LX/0jbd;->A03(LX/0xfo;)LX/0hmN;

    move-result-object v0

    invoke-static {v0, v8}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    :cond_3e
    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v5

    sget-object v4, LX/0a7Z;->A05:LX/0a7Z;

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v36, 0x2100

    new-instance v1, LX/0YnH;

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v42

    move-object/from16 v33, v8

    move-object/from16 v34, v41

    move-object/from16 v35, v15

    move/from16 v37, v38

    move/from16 v38, v10

    move/from16 v41, v26

    invoke-direct/range {v27 .. v41}, LX/0YnH;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0leK;LX/12za;LX/0kdS;IZZZZZ)V

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0pdn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v4, v1}, LX/0cXk;->A01(LX/0xfo;LX/12xl;)LX/0hmN;

    move-result-object v0

    invoke-static {v0, v8}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    if-eqz v25, :cond_0

    move-object/from16 v0, v19

    filled-new-array {v2, v0, v11, v3, v4}, [LX/0a7Z;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a7Z;

    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0cXk;->A00(LX/0xfo;)LX/0hmN;

    goto :goto_1b

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
