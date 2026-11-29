.class public final LX/0ksn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0JW9;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0JW9;Z)V
    .locals 1

    iput-boolean p2, p0, LX/0ksn;->A01:Z

    iput-object p1, p0, LX/0ksn;->A00:LX/0JW9;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0XfD;

    check-cast p2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p3, p1, p2}, LX/0896;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    iget-boolean v0, p0, LX/0ksn;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ksn;->A00:LX/0JW9;

    iget-object v0, v2, LX/0JW9;->A01:LX/04cN;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08(F)V

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/0vaf;

    invoke-direct {v0, v1, v2, p2}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    goto :goto_0
.end method
