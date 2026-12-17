.class public final LX/0NtW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0F5R;


# direct methods
.method public constructor <init>(LX/0F5R;F)V
    .locals 1

    iput-object p1, p0, LX/0NtW;->A01:LX/0F5R;

    iput p2, p0, LX/0NtW;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0NtW;->A01:LX/0F5R;

    iget v0, p0, LX/0NtW;->A00:F

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v1, v0, v2}, LX/0I4e;->A0A(LX/0F5R;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
