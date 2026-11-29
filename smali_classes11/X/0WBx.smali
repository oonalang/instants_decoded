.class public final LX/0WBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CUs;

.field public final synthetic A01:LX/0NZG;


# direct methods
.method public constructor <init>(LX/0CUs;LX/0NZG;)V
    .locals 0

    iput-object p2, p0, LX/0WBx;->A01:LX/0NZG;

    iput-object p1, p0, LX/0WBx;->A00:LX/0CUs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0WBx;->A01:LX/0NZG;

    iget-object v0, v6, LX/0NZG;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0WBx;->A00:LX/0CUs;

    iget-object v3, v0, LX/0CUs;->A01:LX/0KGH;

    iget v2, v0, LX/0CUs;->A00:I

    instance-of v0, v3, LX/0G0l;

    if-eqz v0, :cond_2

    check-cast v3, LX/0G0l;

    iget-object v1, v3, LX/0G0l;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, v3, LX/0G0l;->A01:I

    iget v1, v3, LX/0G0l;->A00:I

    if-eq v0, v1, :cond_1

    iget-object v4, v6, LX/0NZG;->A05:LX/0578;

    int-to-long v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v1, v0, :cond_0

    move v0, v1

    :cond_0
    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0578;->A0u(LX/0Uto;Z)Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v6, LX/0NZG;->A0K:LX/07xo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
