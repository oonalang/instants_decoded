.class public final LX/0Szj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Uig;

.field public final synthetic A01:LX/0FKj;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Uig;LX/0FKj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p6, p0, LX/0Szj;->A05:Z

    iput-object p2, p0, LX/0Szj;->A01:LX/0FKj;

    iput-object p4, p0, LX/0Szj;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Szj;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Szj;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Szj;->A00:LX/0Uig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0Kp9;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Szj;->A05:Z

    if-eqz v0, :cond_2

    iget-object v6, p1, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_1

    iget-object v9, p0, LX/0Szj;->A01:LX/0FKj;

    iget-object v1, p0, LX/0Szj;->A02:Ljava/lang/Integer;

    iget-object v8, p0, LX/0Szj;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, v9, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v2}, LX/0Ugf;->CKX()LX/0Tli;

    move-result-object v1

    instance-of v0, v1, LX/0Dnf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dnf;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0Dnf;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_1

    invoke-interface {v2}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v2

    iget-boolean v0, v2, LX/0R12;->A0w:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v3

    sget-object v0, LX/0Bsz;->A00:LX/0Owz;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bsz;

    iget-object v1, v9, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x20089

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Me0;

    invoke-virtual {v0, v1}, LX/0Me0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jd4;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/0Sie;

    invoke-direct {v3, v0, v2, v9}, LX/0Sie;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0jd4;->A00(Ljava/lang/String;)V

    iget-object v2, v4, LX/0jd4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81142200007105L

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x811422000b7109L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v10, v4, LX/0jd4;->A01:I

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x821422000721bbL

    invoke-static {v9, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v10, v0, :cond_1

    iget v10, v4, LX/0jd4;->A00:I

    const/4 v0, -0x1

    if-ne v10, v0, :cond_0

    iget-object v0, v4, LX/0jd4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v4, LX/0jd4;->A00:I

    :cond_0
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x821422000821bcL

    invoke-static {v9, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v10, v0, :cond_1

    new-instance v9, LX/0sat;

    invoke-direct {v9, v6, v5, v4, v3}, LX/0sat;-><init>(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0jd4;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v4, LX/0jd4;->A05:Ljava/lang/Runnable;

    iput-object v8, v4, LX/0jd4;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/0jd4;->A02:Landroid/os/Handler;

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821422000921bdL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/0Szj;->A01:LX/0FKj;

    iget-object v1, v0, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0RZt;

    move-result-object v4

    iget-object v3, p0, LX/0Szj;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Rto;->A00:LX/0Rto;

    invoke-virtual {v0, v1}, LX/0Rto;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Szj;->A00:LX/0Uig;

    invoke-static {v0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0RZt;->A01(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4, v3}, LX/0RZt;->A02(Ljava/lang/String;)V

    goto :goto_0
.end method
