.class public final LX/0OhN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/07mp;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;FIZ)V
    .locals 1

    iput-object p3, p0, LX/0OhN;->A04:LX/07mp;

    iput p4, p0, LX/0OhN;->A00:F

    iput-boolean p6, p0, LX/0OhN;->A05:Z

    iput-object p1, p0, LX/0OhN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0OhN;->A02:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0OhN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OhN;->A04:LX/07mp;

    iget v5, p0, LX/0OhN;->A00:F

    iget-boolean v7, p0, LX/0OhN;->A05:Z

    iget-object v2, p0, LX/0OhN;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OhN;->A02:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OhN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;FIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
