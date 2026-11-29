.class public final LX/0C7e;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0TeH;

.field public A02:LX/0G8A;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 23

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0C7e;->A01:LX/0TeH;

    iget-object v3, v0, LX/0C7e;->A02:LX/0G8A;

    iget-object v2, v0, LX/0C7e;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0C7e;->A04:Z

    move/from16 v17, v0

    const/4 v1, 0x0

    invoke-static {v5, v2}, LX/00M0;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v4, LX/0C7b;

    invoke-direct {v4}, LX/0C5Q;-><init>()V

    iput-object v5, v4, LX/0C7b;->A00:LX/0TeH;

    iput-object v3, v4, LX/0C7b;->A01:LX/0G8A;

    iput-object v2, v4, LX/0C7b;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0uAN;

    invoke-direct {v0, v4, v1}, LX/0uAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0C7b;->A08:LX/14ze;

    new-instance v0, LX/0ibA;

    invoke-direct {v0, v4, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0C7b;->A07:LX/14ze;

    new-instance v5, LX/0pam;

    invoke-direct {v5, v4, v1}, LX/0pam;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, LX/0C7b;->A05:LX/11zj;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v12, 0x3b70

    new-instance v3, LX/0TYL;

    move-object v8, v7

    move-object v11, v10

    move v15, v1

    move/from16 v16, v13

    move v14, v1

    move-object v6, v3

    invoke-direct/range {v6 .. v16}, LX/0TYL;-><init>(LX/0hFM;LX/0hg2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    iget-boolean v14, v3, LX/0TYL;->A0B:Z

    iget-boolean v13, v3, LX/0TYL;->A0C:Z

    iget-object v12, v3, LX/0TYL;->A07:Ljava/lang/Integer;

    iget-object v11, v3, LX/0TYL;->A08:Ljava/lang/Integer;

    iget-object v10, v3, LX/0TYL;->A02:LX/0hFM;

    iget-object v9, v3, LX/0TYL;->A03:LX/0hg2;

    iget-object v8, v3, LX/0TYL;->A01:LX/0eir;

    iget-object v7, v3, LX/0TYL;->A05:Ljava/lang/Integer;

    iget-boolean v6, v3, LX/0TYL;->A00:Z

    iget-boolean v2, v3, LX/0TYL;->A0A:Z

    iget-boolean v1, v3, LX/0TYL;->A0D:Z

    iget-boolean v0, v3, LX/0TYL;->A09:Z

    iget-object v15, v3, LX/0TYL;->A04:Ljava/lang/Integer;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v8, v7}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0TYL;

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v17

    move/from16 v22, v0

    move/from16 v18, v6

    move/from16 v17, v13

    move/from16 v16, v14

    move-object v14, v7

    move-object v13, v11

    move-object v11, v9

    move-object v9, v8

    move-object v8, v3

    invoke-direct/range {v8 .. v22}, LX/0TYL;-><init>(LX/0eir;LX/0hFM;LX/0hg2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZ)V

    iput-object v3, v4, LX/0C7b;->A06:LX/0TYL;

    iget-object v0, v4, LX/0C7b;->A00:LX/0TeH;

    iget-object v1, v0, LX/0TeH;->A00:Ljava/lang/String;

    const-string v0, "comment_list_prefix"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C7Y;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput-object v2, v1, LX/0C7Y;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0C7Y;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0C7Y;->A02:LX/0TYL;

    iput-object v5, v1, LX/0C7Y;->A01:LX/11zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v1, v4, LX/0C7b;->A03:LX/0C7Y;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 5

    check-cast p1, LX/0C7b;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C7e;->A01:LX/0TeH;

    iget-object v1, p0, LX/0C7e;->A02:LX/0G8A;

    iget-object v0, p0, LX/0C7e;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object v2, p1, LX/0C7b;->A00:LX/0TeH;

    iput-object v1, p1, LX/0C7b;->A01:LX/0G8A;

    iput-object v0, p1, LX/0C7b;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v4, p1, LX/0C7b;->A03:LX/0C7Y;

    iget-object v1, v2, LX/0TeH;->A00:Ljava/lang/String;

    const-string v0, "comment_list_prefix"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v1, p1, LX/0C7b;->A05:LX/11zj;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C7Y;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0C7Y;->A03:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    :cond_0
    iput-object v3, v4, LX/0C7Y;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0C7Y;->A03:Ljava/lang/Integer;

    iput-object v1, v4, LX/0C7Y;->A01:LX/11zj;

    invoke-static {v4}, LX/0C7Y;->A00(LX/0C7Y;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C7e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C7e;

    iget-object v1, p0, LX/0C7e;->A01:LX/0TeH;

    iget-object v0, p1, LX/0C7e;->A01:LX/0TeH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C7e;->A02:LX/0G8A;

    iget-object v0, p1, LX/0C7e;->A02:LX/0G8A;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C7e;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0C7e;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C7e;->A00:I

    iget v0, p1, LX/0C7e;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0C7e;->A04:Z

    iget-boolean v0, p1, LX/0C7e;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0C7e;->A01:LX/0TeH;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0C7e;->A02:LX/0G8A;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C7e;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0C7e;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0C7e;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
