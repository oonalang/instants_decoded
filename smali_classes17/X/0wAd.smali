.class public final LX/0wAd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0oXe;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0oXe;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0wAd;->A00:LX/0oXe;

    iput-object p2, p0, LX/0wAd;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0wAd;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0wAd;->A00:LX/0oXe;

    iget-object v2, v3, LX/0oXe;->A1I:LX/0poH;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0wAd;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0wAd;->A02:Z

    invoke-interface {v2, v1, v0}, LX/0poH;->Fcz(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v3, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A04:Landroid/view/View;

    invoke-static {v0, v1}, LX/0klq;->A01(Landroid/view/View;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
