.class public final LX/0ODm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/000W;

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:LX/06ey;

.field public final synthetic A05:LX/06by;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/07mo;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/000W;LX/06ey;LX/06ey;LX/06by;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;Z)V
    .locals 1

    iput-boolean p12, p0, LX/0ODm;->A0B:Z

    iput-object p11, p0, LX/0ODm;->A0A:LX/07mo;

    iput-object p1, p0, LX/0ODm;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0ODm;->A03:LX/06ey;

    iput-object p5, p0, LX/0ODm;->A04:LX/06ey;

    iput-object p6, p0, LX/0ODm;->A05:LX/06by;

    iput-object p7, p0, LX/0ODm;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0ODm;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ODm;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0ODm;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0ODm;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0ODm;->A02:LX/000W;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    iget-object v7, p0, LX/0ODm;->A00:Landroid/app/Activity;

    iget-object v9, p0, LX/0ODm;->A03:LX/06ey;

    iget-object v10, p0, LX/0ODm;->A04:LX/06ey;

    iget-object v11, p0, LX/0ODm;->A05:LX/06by;

    iget-object v13, p0, LX/0ODm;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/0ODm;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0ODm;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v14, 0x6

    new-instance v6, LX/0wbC;

    invoke-direct/range {v6 .. v14}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v1, p0, LX/0ODm;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0ODm;->A0A:LX/07mo;

    const/16 v3, 0x16

    new-instance v1, LX/06zw;

    invoke-direct {v1, v6, v2, v0, v3}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_0
    iget-object v10, p0, LX/0ODm;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0ODm;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0ODm;->A02:LX/000W;

    new-instance v6, LX/0MXo;

    move-object v11, v2

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/0MXo;-><init>(Landroid/app/Activity;LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;LX/17zb;)V

    return-object v6

    :cond_0
    invoke-virtual {v6}, LX/0wbC;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
