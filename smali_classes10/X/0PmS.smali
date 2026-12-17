.class public final LX/0PmS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0C8P;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/17zO;

.field public final synthetic A0C:LX/07mp;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0C8P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/07mp;FIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0PmS;->A05:LX/0C8P;

    iput-object p3, p0, LX/0PmS;->A06:Ljava/lang/String;

    iput-boolean p14, p0, LX/0PmS;->A0E:Z

    iput-object p9, p0, LX/0PmS;->A0C:LX/07mp;

    iput-object p8, p0, LX/0PmS;->A0B:LX/17zO;

    iput-object p4, p0, LX/0PmS;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PmS;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PmS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PmS;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PmS;->A0D:Z

    iput-object p1, p0, LX/0PmS;->A04:LX/0R3s;

    iput p10, p0, LX/0PmS;->A00:F

    iput p11, p0, LX/0PmS;->A01:I

    iput p12, p0, LX/0PmS;->A02:I

    iput p13, p0, LX/0PmS;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0PmS;->A05:LX/0C8P;

    iget-object v7, v0, LX/0PmS;->A06:Ljava/lang/String;

    iget-boolean v2, v0, LX/0PmS;->A0E:Z

    iget-object v13, v0, LX/0PmS;->A0C:LX/07mp;

    iget-object v12, v0, LX/0PmS;->A0B:LX/17zO;

    iget-object v8, v0, LX/0PmS;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PmS;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PmS;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PmS;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PmS;->A0D:Z

    iget-object v5, v0, LX/0PmS;->A04:LX/0R3s;

    iget v14, v0, LX/0PmS;->A00:F

    iget v3, v0, LX/0PmS;->A01:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v15

    iget v3, v0, LX/0PmS;->A02:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PmS;->A03:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A03(LX/14az;LX/0R3s;LX/0C8P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/07mp;FIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
