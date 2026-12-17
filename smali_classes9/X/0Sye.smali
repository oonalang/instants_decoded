.class public final LX/0Sye;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0CyT;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0CyT;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p4, p0, LX/0Sye;->A03:Z

    iput-object p2, p0, LX/0Sye;->A01:LX/0CyT;

    iput-object p3, p0, LX/0Sye;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Sye;->A00:LX/0NaR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/0Sye;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sye;->A01:LX/0CyT;

    iget-object v1, v0, LX/0CyT;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sye;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sye;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
