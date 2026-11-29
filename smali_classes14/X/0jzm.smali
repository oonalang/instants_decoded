.class public final LX/0jzm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0FPD;

.field public final synthetic A03:LX/0IVS;

.field public final synthetic A04:LX/03yC;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FPD;LX/0IVS;LX/03yC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p5, p0, LX/0jzm;->A04:LX/03yC;

    iput-object p6, p0, LX/0jzm;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0jzm;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0jzm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0jzm;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0jzm;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0jzm;->A02:LX/0FPD;

    iput-object p9, p0, LX/0jzm;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0jzm;->A03:LX/0IVS;

    iput-object p11, p0, LX/0jzm;->A0A:Ljava/util/List;

    iput-object p10, p0, LX/0jzm;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/0jzm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0jzm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0jzm;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0jzm;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0jzm;->A02:LX/0FPD;

    iget-object v9, p0, LX/0jzm;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0jzm;->A03:LX/0IVS;

    iget-object v11, p0, LX/0jzm;->A0A:Ljava/util/List;

    iget-object v10, p0, LX/0jzm;->A06:Ljava/lang/String;

    new-instance v1, LX/0jxl;

    invoke-direct/range {v1 .. v11}, LX/0jxl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FPD;LX/0IVS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0jzm;->A04:LX/03yC;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jzm;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0jxl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, LX/03yC;->A00(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
