.class public final LX/0Osl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07on;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Osl;->$t:I

    iput-object p1, p0, LX/0Osl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8T(IIZ)V
    .locals 2

    iget v1, p0, LX/0Osl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Osl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-object v1, v0, LX/0FRp;->A0M:LX/10AB;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_0
    return-void

    :cond_1
    if-eq p1, p2, :cond_0

    iget-object v1, p0, LX/0Osl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fc1;

    sget-object v0, LX/0Fc1;->A0C:LX/0aDu;

    iget-object v0, v1, LX/0Fc1;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    const-string v0, "android_purge_26_q3_ClipsMidcardV2HScrollVideoContainerComponent_Listener_onPageActivated"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Osl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fca;

    iget-object v0, v0, LX/0Fca;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Osl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FZz;

    sget-object v0, LX/0FZz;->A0A:LX/0aDu;

    iget-object v0, v1, LX/0FZz;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Osl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fbh;

    sget-object v0, LX/0Fbh;->A0A:LX/0aDu;

    iget-object v0, v1, LX/0Fbh;->A07:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final bridge F8n(IIZ)V
    .locals 2

    iget v1, p0, LX/0Osl;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Osl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-object v1, v0, LX/0FRp;->A0N:LX/10AB;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Osl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yvj;

    invoke-static {v0}, LX/0Yvj;->A0K(LX/0Yvj;)V

    return-void
.end method

.method public final bridge FKn(LX/05BB;FF)V
    .locals 5

    iget v1, p0, LX/0Osl;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Osl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FRp;

    iget-object v3, v4, LX/0FRp;->A0R:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/05BB;->A02:LX/05BB;

    if-eq p1, v0, :cond_1

    iget-object v1, v4, LX/0FRp;->A0P:LX/10AB;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/01T4;->A1X(Ljava/lang/Object;LX/10AB;F)V

    :cond_1
    return-void
.end method

.method public final bridge FKx(LX/05BB;LX/05BB;)V
    .locals 2

    iget v1, p0, LX/0Osl;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-object v0, v0, LX/0FRp;->A0O:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge FUQ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FbU(IF)V
    .locals 2

    iget v1, p0, LX/0Osl;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Osl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-object v1, v0, LX/0FRp;->A0Q:LX/10AB;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/01T4;->A1X(Ljava/lang/Object;LX/10AB;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Osl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yvj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Yvj;->A05:Z

    return-void
.end method

.method public final bridge FbV()V
    .locals 0

    return-void
.end method

.method public final bridge Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method
