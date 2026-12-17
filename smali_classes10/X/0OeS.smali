.class public final LX/0OeS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    iput p1, p0, LX/0OeS;->A03:I

    iput p2, p0, LX/0OeS;->A02:I

    iput p3, p0, LX/0OeS;->A00:I

    iput p4, p0, LX/0OeS;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0OeS;->A03:I

    iget v2, p0, LX/0OeS;->A02:I

    iget v0, p0, LX/0OeS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v1

    iget v0, p0, LX/0OeS;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0Ko5;->A01(LX/14az;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
