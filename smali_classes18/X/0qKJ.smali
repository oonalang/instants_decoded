.class public final synthetic LX/0qKJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0qNk;

.field public final synthetic A02:LX/0oqR;

.field public final synthetic A03:Ljava/util/function/BooleanSupplier;


# direct methods
.method public synthetic constructor <init>(LX/0qNk;LX/0oqR;Ljava/util/function/BooleanSupplier;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qKJ;->A02:LX/0oqR;

    iput-object p1, p0, LX/0qKJ;->A01:LX/0qNk;

    iput-object p3, p0, LX/0qKJ;->A03:Ljava/util/function/BooleanSupplier;

    iput-wide p4, p0, LX/0qKJ;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, LX/0qKJ;->A02:LX/0oqR;

    iget-object v2, p0, LX/0qKJ;->A01:LX/0qNk;

    iget-object v1, p0, LX/0qKJ;->A03:Ljava/util/function/BooleanSupplier;

    iget-wide v5, p0, LX/0qKJ;->A00:J

    iget-boolean v0, v3, LX/0oqR;->A3Q:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0oqR;->A36:LX/0qNk;

    if-ne v2, v0, :cond_0

    invoke-virtual {v2}, LX/0qNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0oqR;->A00(LX/0oqR;)J

    move-result-wide v7

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/0oqR;->A0r(LX/0oqR;IJJ)V

    iget-object v9, v3, LX/0oqR;->A34:LX/0kMP;

    move v10, v4

    move-wide v11, v5

    move-wide v13, v7

    invoke-virtual/range {v9 .. v14}, LX/0kMP;->A00(IJJ)LX/0kMP;

    move-result-object v0

    invoke-static {v0, v3}, LX/0oqR;->A0Z(LX/0kMP;LX/0oqR;)V

    :cond_0
    return-void
.end method
