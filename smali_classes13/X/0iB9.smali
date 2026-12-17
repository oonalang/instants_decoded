.class public final LX/0iB9;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V
    .locals 1

    iput p3, p0, LX/0iB9;->A00:F

    iput-wide p6, p0, LX/0iB9;->A03:J

    iput-object p1, p0, LX/0iB9;->A04:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0iB9;->A02:I

    iput p5, p0, LX/0iB9;->A01:I

    iput-object p2, p0, LX/0iB9;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0iB9;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0ZFm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0WkB;

    invoke-direct {v2}, LX/0WkB;-><init>()V

    iget v0, p0, LX/0iB9;->A00:F

    invoke-static {p1, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    iget-wide v0, p0, LX/0iB9;->A03:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v8

    iget-object v3, p0, LX/0iB9;->A04:Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/0iB9;->A02:I

    iget v7, p0, LX/0iB9;->A01:I

    iget-object v4, p0, LX/0iB9;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0iB9;->A06:Z

    new-instance v1, LX/0iDl;

    invoke-direct/range {v1 .. v9}, LX/0iDl;-><init>(LX/0WkB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZ)V

    invoke-virtual {p1, v1}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
