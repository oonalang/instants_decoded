.class public final LX/0mMA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lxd;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/05sv;


# direct methods
.method public constructor <init>(LX/0lxd;Lkotlin/jvm/functions/Function1;LX/05sv;I)V
    .locals 0

    iput-object p3, p0, LX/0mMA;->A03:LX/05sv;

    iput-object p2, p0, LX/0mMA;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0mMA;->A01:LX/0lxd;

    iput p4, p0, LX/0mMA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mMA;->A03:LX/05sv;

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0mMA;->A02:Lkotlin/jvm/functions/Function1;

    move v12, p2

    invoke-static {p2, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x24001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04bV;

    iget-object v3, p0, LX/0mMA;->A01:LX/0lxd;

    iget-object v6, v3, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0lxd;->A00:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v3, LX/0lxd;->A04:LX/15zg;

    iget-object v0, v3, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3fc

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    iget v9, p0, LX/0mMA;->A00:I

    const/16 v0, 0x52

    new-instance v8, LX/0iko;

    invoke-direct {v8, v0, v1, p1, v2}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v12}, LX/04bV;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lkotlin/jvm/functions/Function0;IJZ)V

    return-void

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method
