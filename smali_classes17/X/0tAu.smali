.class public final synthetic LX/0tAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0qOz;

.field public final synthetic A02:LX/0oRk;

.field public final synthetic A03:Ljava/util/function/BooleanSupplier;


# direct methods
.method public synthetic constructor <init>(LX/0qOz;LX/0oRk;Ljava/util/function/BooleanSupplier;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tAu;->A02:LX/0oRk;

    iput-object p1, p0, LX/0tAu;->A01:LX/0qOz;

    iput-object p3, p0, LX/0tAu;->A03:Ljava/util/function/BooleanSupplier;

    iput-wide p4, p0, LX/0tAu;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, LX/0tAu;->A02:LX/0oRk;

    iget-object v2, p0, LX/0tAu;->A01:LX/0qOz;

    iget-object v1, p0, LX/0tAu;->A03:Ljava/util/function/BooleanSupplier;

    iget-wide v5, p0, LX/0tAu;->A00:J

    iget-boolean v0, v3, LX/0oRk;->A31:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0oRk;->A2i:LX/0qOz;

    if-ne v2, v0, :cond_0

    invoke-virtual {v2}, LX/0qOz;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0oRk;->A03(LX/0oRk;)J

    move-result-wide v7

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/0oRk;->A0s(LX/0oRk;IJJ)V

    iget-object v9, v3, LX/0oRk;->A2g:LX/0jWM;

    move v10, v4

    move-wide v11, v5

    move-wide v13, v7

    invoke-virtual/range {v9 .. v14}, LX/0jWM;->A00(IJJ)LX/0jWM;

    move-result-object v0

    invoke-static {v0, v3}, LX/0oRk;->A0e(LX/0jWM;LX/0oRk;)V

    :cond_0
    return-void
.end method
