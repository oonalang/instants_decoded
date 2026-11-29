.class public final LX/0VkL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:LX/0KZe;

.field public final synthetic A01:LX/0LGp;

.field public final synthetic A02:LX/0BOh;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0KZe;LX/0LGp;LX/0BOh;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/0VkL;->A02:LX/0BOh;

    iput-boolean p6, p0, LX/0VkL;->A07:Z

    iput-object p2, p0, LX/0VkL;->A01:LX/0LGp;

    iput-object p1, p0, LX/0VkL;->A00:LX/0KZe;

    iput-object p4, p0, LX/0VkL;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/0VkL;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0VkL;->A05:Z

    iput-boolean p8, p0, LX/0VkL;->A06:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    check-cast v10, LX/06ah;

    check-cast v4, LX/0Xwn;

    move-object/from16 v0, p4

    invoke-static {v0, v10}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_6

    invoke-static {v4, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    invoke-static {v3}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x244276b4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x215db80f

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p0, LX/0VkL;->A02:LX/0BOh;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0BOh;->A05:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/0Nj1;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v4}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a7e1783

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0VkL;->A07:Z

    if-eqz v0, :cond_4

    const v0, 0x215dc47c

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget-object v7, p0, LX/0VkL;->A01:LX/0LGp;

    iget-object v6, p0, LX/0VkL;->A00:LX/0KZe;

    iget-object v8, p0, LX/0VkL;->A03:Ljava/lang/Long;

    iget-object v9, p0, LX/0VkL;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0VkL;->A05:Z

    iget-boolean v14, p0, LX/0VkL;->A06:Z

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v11, v0, 0xe

    const/16 v0, 0x200

    or-int/2addr v11, v0

    const/4 v5, 0x0

    const/16 v12, 0x80

    invoke-static/range {v4 .. v14}, LX/0Nj1;->A06(LX/0Xwn;LX/0F1p;LX/0KZe;LX/0LGp;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/06ah;IIZZ)V

    goto :goto_2

    :cond_4
    const v0, 0x215df70a

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v2, p0, LX/0VkL;->A05:Z

    iget-boolean v1, p0, LX/0VkL;->A06:Z

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v7, v0, 0xe

    const/4 v5, 0x0

    const/16 v8, 0x8

    move-object v6, v10

    move v9, v2

    move v10, v1

    invoke-static/range {v4 .. v10}, LX/0Nj1;->A09(LX/0Xwn;LX/0F1p;LX/06ah;IIZZ)V

    goto :goto_2

    :cond_5
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_6
    move v3, v1

    goto :goto_0
.end method
