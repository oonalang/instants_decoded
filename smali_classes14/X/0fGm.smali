.class public final LX/0fGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a6x;

.field public final synthetic A01:LX/0Zzz;


# direct methods
.method public constructor <init>(LX/0a6x;LX/0Zzz;)V
    .locals 0

    iput-object p2, p0, LX/0fGm;->A01:LX/0Zzz;

    iput-object p1, p0, LX/0fGm;->A00:LX/0a6x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fGm;->A01:LX/0Zzz;

    iget-object v0, v3, LX/0Zzz;->A01:LX/0a6x;

    iget-object v2, p0, LX/0fGm;->A00:LX/0a6x;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/0Zzz;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0a6x;->A04:LX/0lau;

    sget-object v0, LX/0aif;->A00:LX/0aif;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Zzz;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0a6x;->A08(Z)V

    invoke-virtual {v2, v0}, LX/0a6x;->A09(Z)V

    iget-object v1, v3, LX/0Zzz;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0a6x;->A04()V

    return-void
.end method
