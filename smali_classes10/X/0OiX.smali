.class public final LX/0OiX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIZ)V
    .locals 1

    iput p5, p0, LX/0OiX;->$t:I

    iput-object p1, p0, LX/0OiX;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0OiX;->A00:F

    iput-boolean p6, p0, LX/0OiX;->A04:Z

    iput-object p2, p0, LX/0OiX;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0OiX;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0OiX;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OiX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MWB;

    iget v4, p0, LX/0OiX;->A00:F

    iget-boolean v6, p0, LX/0OiX;->A04:Z

    iget-object v3, p0, LX/0OiX;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OiX;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0EKp;->A00(LX/0MWB;LX/14az;Lkotlin/jvm/functions/Function1;FIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OiX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CHX;

    iget-object v2, p0, LX/0OiX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N2k;

    iget-boolean v6, p0, LX/0OiX;->A04:Z

    iget v4, p0, LX/0OiX;->A00:F

    iget v0, p0, LX/0OiX;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MOL;->A07(LX/14az;LX/0N2k;LX/0CHX;FIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OiX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Dnf;

    iget-object v2, p0, LX/0OiX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Qsk;

    iget-boolean v6, p0, LX/0OiX;->A04:Z

    iget v4, p0, LX/0OiX;->A00:F

    iget v0, p0, LX/0OiX;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0JrG;->A01(LX/14az;LX/0Qsk;LX/0Dnf;FIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OiX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget v4, p0, LX/0OiX;->A00:F

    iget-object v3, p0, LX/0OiX;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, LX/0OiX;->A04:Z

    iget v0, p0, LX/0OiX;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0KXq;->A02(LX/14az;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;FIZ)V

    goto :goto_0
.end method
