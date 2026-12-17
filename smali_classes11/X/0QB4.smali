.class public final LX/0QB4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0QDi;


# direct methods
.method public constructor <init>(LX/0QDi;)V
    .locals 0

    iput-object p1, p0, LX/0QB4;->A00:LX/0QDi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v3, p0, LX/0QB4;->A00:LX/0QDi;

    iget-object v0, v3, LX/0QDi;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v4

    invoke-static {v3}, LX/0QDi;->A00(LX/0QDi;)LX/0RfG;

    move-result-object v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/0RfG;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_3

    iget-object v0, v5, LX/0RfG;->A05:Landroid/view/ViewGroup;

    const-string v1, "rootView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0CyP;->A0X:LX/0DvP;

    iget-object v0, v5, LX/0RfG;->A05:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/025N;->A0Y(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    iget v0, v5, LX/0RfG;->A00:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0K(FF)V

    const/4 v0, 0x0

    iput v0, v2, LX/0CyP;->A07:I

    invoke-virtual {v2}, LX/0CyP;->A08()V

    :cond_2
    iget-object v1, v3, LX/0QDi;->A0I:Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/0N9h;->A01:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, LX/0QDi;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    return-void
.end method

.method public final A01(Z)Z
    .locals 6

    iget-object v5, p0, LX/0QB4;->A00:LX/0QDi;

    iget-object v0, v5, LX/0QDi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v0, v5, LX/0QDi;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-object v2, v5, LX/0QDi;->A00:Landroid/view/ViewGroup;

    const v1, 0x7f0b1f89

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v4, :cond_2

    if-nez v3, :cond_3

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, v5, LX/0QDi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810192000205d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_2
    if-nez v3, :cond_3

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
