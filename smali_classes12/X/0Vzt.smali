.class public final LX/0Vzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcG;


# instance fields
.field public final synthetic A00:LX/0TlG;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0TlG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Vzt;->A00:LX/0TlG;

    iput-object p3, p0, LX/0Vzt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Vzt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/0Vzt;->A00:LX/0TlG;

    iget-boolean v0, v0, LX/0TlG;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vzt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0F1y;

    iget-object v0, p0, LX/0Vzt;->A00:LX/0TlG;

    iget-boolean v0, v0, LX/0TlG;->A0A:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0Vzt;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    iget-object v1, p1, LX/0F1y;->A01:LX/0F2A;

    iget-object v3, p1, LX/0F1y;->A00:LX/0F1p;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0F2A;->A00:LX/0MR7;

    :cond_0
    sget-object v2, LX/0MR7;->A04:LX/0MR7;

    if-ne v0, v2, :cond_2

    iget-object v1, v1, LX/0F2A;->A01:LX/0MTs;

    sget-object v0, LX/0MTs;->A04:LX/0MTs;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0MTs;->A03:LX/0MTs;

    if-ne v1, v0, :cond_2

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0F1p;->A00:LX/0MR7;

    if-ne v0, v2, :cond_2

    iget-object v0, v3, LX/0F1p;->A01:LX/0MR7;

    if-ne v0, v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4, v5}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
