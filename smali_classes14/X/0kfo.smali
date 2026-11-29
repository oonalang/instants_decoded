.class public final LX/0kfo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0kfo;->$t:I

    iput-object p6, p0, LX/0kfo;->A02:Ljava/lang/Object;

    iput-wide p1, p0, LX/0kfo;->A01:J

    iput-wide p4, p0, LX/0kfo;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v1, v3, LX/0kfo;->$t:I

    if-eqz v1, :cond_3

    check-cast v0, LX/0OlO;

    check-cast v5, LX/0TNW;

    const/4 v4, 0x0

    invoke-static {v4, v0, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v5, LX/0TNW;->A02:LX/0TqX;

    invoke-virtual {v1, v7}, LX/0TqX;->A00(Z)LX/0TK7;

    move-result-object v8

    iget-object v2, v8, LX/0TK7;->A01:Ljava/lang/String;

    sget-object v1, LX/0n0j;->A00:LX/0n0j;

    invoke-virtual {v1, v5}, LX/0n0j;->A02(LX/0TNW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    iget-wide v1, v3, LX/0kfo;->A01:J

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v12

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v17

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    invoke-static/range {v9 .. v18}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    iget-wide v2, v3, LX/0kfo;->A00:J

    new-instance v6, LX/0NAs;

    invoke-direct {v6}, LX/0NAs;-><init>()V

    iget v8, v8, LX/0TK7;->A00:I

    sget v1, LX/0W1z;->A0E:I

    if-eq v8, v7, :cond_2

    const/4 v1, 0x2

    if-eq v8, v1, :cond_1

    const/4 v1, 0x3

    if-eq v8, v1, :cond_0

    const/4 v1, 0x4

    if-ne v8, v1, :cond_1

    const v1, 0x7f060114

    :goto_0
    invoke-static {v0, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v1

    invoke-static {v0, v5, v1, v2, v3}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v6, LX/0NAs;->A00:Ljava/util/List;

    new-instance v8, LX/0J8k;

    move-object v12, v10

    move-object v15, v0

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    const v1, 0x7f060115

    goto :goto_0

    :cond_1
    const v1, 0x7f060098

    goto :goto_0

    :cond_2
    const v1, 0x7f060117

    goto :goto_0

    :cond_3
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x21f04fcd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v7, v3, LX/0kfo;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ha1;

    iget-object v6, v7, LX/0Ha1;->A0o:LX/02O7;

    iget-object v1, v6, LX/02O7;->A05:LX/19yo;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v1

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lij;

    instance-of v1, v4, LX/04ZV;

    if-eqz v1, :cond_5

    check-cast v4, LX/04ZV;

    if-eqz v4, :cond_5

    iget-object v8, v4, LX/04ZV;->A00:LX/04NO;

    if-nez v8, :cond_6

    :cond_5
    const v5, 0x3e99999a    # 0.3f

    const-string v4, ""

    new-instance v1, LX/0CCc;

    invoke-direct {v1, v4, v5, v2, v2}, LX/0CCc;-><init>(Ljava/lang/String;FZZ)V

    new-instance v8, LX/04NO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/04NO;->A01:Z

    iput-boolean v2, v8, LX/04NO;->A03:Z

    iput-boolean v2, v8, LX/04NO;->A04:Z

    iput-object v1, v8, LX/04NO;->A00:LX/0CCc;

    iput-boolean v2, v8, LX/04NO;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iget-object v5, v6, LX/02O7;->A00:LX/0YA8;

    iget-object v6, v6, LX/02O7;->A03:LX/06kh;

    iget-object v1, v7, LX/0Ha1;->A0i:LX/06lm;

    invoke-static {v1}, LX/0879;->A0j(LX/06lm;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v7, LX/0Ha1;->A0j:Lcom/instagram/common/session/UserSession;

    iget-wide v9, v3, LX/0kfo;->A01:J

    iget-wide v11, v3, LX/0kfo;->A00:J

    new-instance v4, LX/0SwM;

    invoke-direct/range {v4 .. v12}, LX/0SwM;-><init>(LX/0YA8;LX/06kh;LX/0Ha1;LX/04NO;JJ)V

    const v3, -0x5a6de182

    invoke-static {v0, v4, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const/high16 v15, 0x180000

    const/16 v16, 0x38

    move/from16 v17, v2

    move-object v11, v0

    move-object v12, v1

    invoke-static/range {v11 .. v17}, LX/027T;->A06(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x335e556d    # -8.4759704E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_8
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
