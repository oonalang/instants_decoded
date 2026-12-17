.class public final LX/0RcS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0C8P;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0C8P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, LX/0RcS;->A00:LX/0C8P;

    iput-object p2, p0, LX/0RcS;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0RcS;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0RcS;->A03:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    check-cast v5, LX/0R3s;

    check-cast v6, LX/14az;

    move-object/from16 v0, p4

    invoke-static {v0, v5}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x140a561c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v4, v3, LX/0RcS;->A00:LX/0C8P;

    iget-boolean v0, v4, LX/0C8P;->A1M:Z

    if-eqz v0, :cond_5

    const v0, 0x24782f1e

    invoke-static {v6, v4, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    iget-object v2, v3, LX/0RcS;->A01:Ljava/lang/String;

    invoke-static {v6, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x8

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v2, v4, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v5, v0, v13}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v8

    const v12, 0x7f0802bb

    iget-object v9, v3, LX/0RcS;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0RcS;->A03:Z

    const/16 v14, 0xd0

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    move/from16 v17, v0

    invoke-static/range {v6 .. v17}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    :goto_0
    invoke-static {v6, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7ba3a9a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x2481cf22

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1
.end method
