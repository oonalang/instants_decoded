.class public final LX/0OgE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJJZ)V
    .locals 1

    iput-wide p3, p0, LX/0OgE;->A02:J

    iput-wide p5, p0, LX/0OgE;->A01:J

    iput-boolean p7, p0, LX/0OgE;->A04:Z

    iput-object p1, p0, LX/0OgE;->A03:Lkotlin/jvm/functions/Function0;

    iput p2, p0, LX/0OgE;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v4, p0, LX/0OgE;->A02:J

    iget-wide v6, p0, LX/0OgE;->A01:J

    iget-boolean v8, p0, LX/0OgE;->A04:Z

    iget-object v2, p0, LX/0OgE;->A03:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OgE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    invoke-static/range {v1 .. v8}, LX/0LOv;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
