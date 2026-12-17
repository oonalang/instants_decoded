.class public final LX/0xbX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/0bGe;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IZ)V
    .locals 1

    iput-object p4, p0, LX/0xbX;->A05:Ljava/lang/String;

    iput p11, p0, LX/0xbX;->A00:I

    iput-object p5, p0, LX/0xbX;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0xbX;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0xbX;->A02:LX/0bGe;

    iput-boolean p12, p0, LX/0xbX;->A0B:Z

    iput-object p1, p0, LX/0xbX;->A01:LX/0R3s;

    iput-object p6, p0, LX/0xbX;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0xbX;->A0A:LX/10AB;

    iput-object p9, p0, LX/0xbX;->A09:LX/10AB;

    iput-object p10, p0, LX/0xbX;->A08:LX/10AB;

    iput-object p7, p0, LX/0xbX;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x73490af2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v6, v1, LX/0xbX;->A05:Ljava/lang/String;

    iget v13, v1, LX/0xbX;->A00:I

    iget-object v7, v1, LX/0xbX;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0xbX;->A03:Ljava/lang/Integer;

    iget-object v4, v1, LX/0xbX;->A02:LX/0bGe;

    iget-boolean v0, v1, LX/0xbX;->A0B:Z

    iget-object v3, v1, LX/0xbX;->A01:LX/0R3s;

    iget-object v8, v1, LX/0xbX;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0xbX;->A0A:LX/10AB;

    iget-object v11, v1, LX/0xbX;->A09:LX/10AB;

    iget-object v12, v1, LX/0xbX;->A08:LX/10AB;

    iget-object v9, v1, LX/0xbX;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0me5;->A02(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d6036bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
