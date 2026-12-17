.class public final LX/0RhM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0IFk;

.field public final synthetic A01:LX/0cLK;

.field public final synthetic A02:LX/0HTw;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0IFk;LX/0cLK;LX/0HTw;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/0RhM;->A02:LX/0HTw;

    iput-boolean p6, p0, LX/0RhM;->A07:Z

    iput-object p2, p0, LX/0RhM;->A01:LX/0cLK;

    iput-object p1, p0, LX/0RhM;->A00:LX/0IFk;

    iput-object p4, p0, LX/0RhM;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/0RhM;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0RhM;->A05:Z

    iput-boolean p8, p0, LX/0RhM;->A06:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    check-cast v10, LX/06af;

    check-cast v4, LX/14az;

    move-object/from16 v0, p4

    invoke-static {v0, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_6

    invoke-static {v4, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfa318c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1ff49623

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v0, p0, LX/0RhM;->A02:LX/0HTw;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0HTw;->A05:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/0MOC;->A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7729fdcd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0RhM;->A07:Z

    if-eqz v0, :cond_4

    const v0, -0x1ff489b6

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v7, p0, LX/0RhM;->A01:LX/0cLK;

    iget-object v6, p0, LX/0RhM;->A00:LX/0IFk;

    iget-object v8, p0, LX/0RhM;->A03:Ljava/lang/Long;

    iget-object v9, p0, LX/0RhM;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0RhM;->A05:Z

    iget-boolean v14, p0, LX/0RhM;->A06:Z

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v11, v0, 0xe

    const/16 v0, 0x200

    or-int/2addr v11, v0

    const/4 v5, 0x0

    const/16 v12, 0x80

    invoke-static/range {v4 .. v14}, LX/0MOC;->A06(LX/14az;LX/0R3s;LX/0IFk;LX/0cLK;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/06af;IIZZ)V

    goto :goto_2

    :cond_4
    const v0, -0x1ff45728

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-boolean v2, p0, LX/0RhM;->A05:Z

    iget-boolean v1, p0, LX/0RhM;->A06:Z

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v7, v0, 0xe

    const/4 v5, 0x0

    const/16 v8, 0x8

    move-object v6, v10

    move v9, v2

    move v10, v1

    invoke-static/range {v4 .. v10}, LX/0MOC;->A09(LX/14az;LX/0R3s;LX/06af;IIZZ)V

    goto :goto_2

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    move v3, v1

    goto :goto_0
.end method
