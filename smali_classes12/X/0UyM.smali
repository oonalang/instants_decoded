.class public final LX/0UyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Uc6;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/05su;


# direct methods
.method public constructor <init>(LX/0Uc6;Lkotlin/jvm/functions/Function1;LX/05su;I)V
    .locals 0

    iput-object p3, p0, LX/0UyM;->A03:LX/05su;

    iput-object p2, p0, LX/0UyM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0UyM;->A01:LX/0Uc6;

    iput p4, p0, LX/0UyM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UyM;->A03:LX/05su;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0UyM;->A02:Lkotlin/jvm/functions/Function1;

    move v12, p2

    invoke-static {p2, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x1006e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07qj;

    iget-object v3, p0, LX/0UyM;->A01:LX/0Uc6;

    iget-object v6, v3, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Uc6;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v3, LX/0Uc6;->A04:LX/0Uiu;

    iget-object v0, v3, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x360

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    iget v9, p0, LX/0UyM;->A00:I

    const/16 v0, 0x35

    new-instance v8, LX/0ooo;

    invoke-direct {v8, v0, p1, v2, v1}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v12}, LX/07qj;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lkotlin/jvm/functions/Function0;IJZ)V

    return-void

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method
