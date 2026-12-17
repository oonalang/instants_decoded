.class public final LX/0OeQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0301;


# direct methods
.method public constructor <init>(LX/0301;FFI)V
    .locals 1

    iput-object p1, p0, LX/0OeQ;->A03:LX/0301;

    iput p2, p0, LX/0OeQ;->A00:F

    iput p3, p0, LX/0OeQ;->A01:F

    iput p4, p0, LX/0OeQ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OeQ;->A03:LX/0301;

    iget v2, p0, LX/0OeQ;->A00:F

    iget v1, p0, LX/0OeQ;->A01:F

    iget v0, p0, LX/0OeQ;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0LNi;->A00(LX/0301;LX/14az;FFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
