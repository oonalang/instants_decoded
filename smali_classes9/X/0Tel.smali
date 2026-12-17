.class public final LX/0Tel;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Fdd;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Fdd;Z)V
    .locals 1

    iput-boolean p2, p0, LX/0Tel;->A01:Z

    iput-object p1, p0, LX/0Tel;->A00:LX/0Fdd;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Pn9;

    check-cast p2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Tel;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Tel;->A00:LX/0Fdd;

    iget-object v0, v2, LX/0Fdd;->A01:LX/0NaR;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08(F)V

    :cond_0
    const/16 v0, 0x8

    new-instance v1, LX/0okU;

    invoke-direct {v1, v0, p2, v2}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, v1}, LX/0Pn9;->A00(Lkotlin/jvm/functions/Function0;)LX/0PBY;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x18

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    goto :goto_0
.end method
