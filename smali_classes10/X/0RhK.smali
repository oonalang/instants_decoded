.class public final LX/0RhK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0RhK;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0RhK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0RhK;->A01:Ljava/lang/String;

    iput-boolean p6, p0, LX/0RhK;->A06:Z

    iput-boolean p7, p0, LX/0RhK;->A07:Z

    iput-object p1, p0, LX/0RhK;->A00:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0RhK;->A05:Z

    iput-object p4, p0, LX/0RhK;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    check-cast v5, LX/0R3s;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    check-cast v4, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f445799

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v7, p0, LX/0RhK;->A03:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v9, p0, LX/0RhK;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_4

    const v0, -0x305c7cc5

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v8, p0, LX/0RhK;->A01:Ljava/lang/String;

    iget-boolean v11, p0, LX/0RhK;->A06:Z

    iget-boolean v12, p0, LX/0RhK;->A07:Z

    iget-object v6, p0, LX/0RhK;->A00:Ljava/lang/Integer;

    iget-boolean v13, p0, LX/0RhK;->A05:Z

    iget-object v2, p0, LX/0RhK;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :cond_2
    shl-int/lit8 v0, v3, 0x12

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v0

    invoke-static/range {v4 .. v14}, LX/0MRI;->A09(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZ)V

    :goto_1
    invoke-static {v4, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7152de26

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x3053a169

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v3, v2

    goto :goto_0
.end method
