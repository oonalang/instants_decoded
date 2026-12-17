.class public final LX/0QxP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0C8P;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/17zO;

.field public final synthetic A08:LX/07mp;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0C8P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/07mp;FZZ)V
    .locals 1

    iput-object p1, p0, LX/0QxP;->A01:LX/0C8P;

    iput-object p2, p0, LX/0QxP;->A02:Ljava/lang/String;

    iput-boolean p10, p0, LX/0QxP;->A0A:Z

    iput-object p8, p0, LX/0QxP;->A08:LX/07mp;

    iput-object p7, p0, LX/0QxP;->A07:LX/17zO;

    iput-object p3, p0, LX/0QxP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0QxP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0QxP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0QxP;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0QxP;->A09:Z

    iput p9, p0, LX/0QxP;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, LX/0R3s;

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x753b48f5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v4, p0

    iget-object v7, v4, LX/0QxP;->A01:LX/0C8P;

    iget-object v8, v4, LX/0QxP;->A02:Ljava/lang/String;

    iget-boolean v1, v4, LX/0QxP;->A0A:Z

    iget-object v14, v4, LX/0QxP;->A08:LX/07mp;

    iget-object v13, v4, LX/0QxP;->A07:LX/17zO;

    iget-object v9, v4, LX/0QxP;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0QxP;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0QxP;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0QxP;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/0QxP;->A09:Z

    iget v15, v4, LX/0QxP;->A00:F

    and-int/lit8 v17, v3, 0xe

    const/16 v16, 0x8

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v18, v2

    invoke-static/range {v5 .. v20}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A03(LX/14az;LX/0R3s;LX/0C8P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/07mp;FIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x24472a00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_0
.end method
