.class public final LX/0lAy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0lAy;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0lAy;->A01:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0dBD;

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0lAy;->A00:Ljava/lang/String;

    iget-boolean v1, p0, LX/0lAy;->A01:Z

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0Uc2;->A07(LX/0dBD;)LX/00gy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/00gy;->A0x(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0Uc2;->A07(LX/0dBD;)LX/00gy;

    move-result-object v1

    invoke-static {p2}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SBV;->A00(Landroidx/fragment/app/FragmentActivity;LX/00gy;)V

    goto :goto_0
.end method
