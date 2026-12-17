.class public final LX/0OeR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FII)V
    .locals 1

    iput p3, p0, LX/0OeR;->A02:I

    iput p2, p0, LX/0OeR;->A00:F

    iput-object p1, p0, LX/0OeR;->A03:Ljava/lang/String;

    iput p4, p0, LX/0OeR;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0OeR;->A02:I

    iget v2, p0, LX/0OeR;->A00:F

    iget-object v1, p0, LX/0OeR;->A03:Ljava/lang/String;

    iget v0, p0, LX/0OeR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0LUN;->A02(LX/14az;Ljava/lang/String;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
