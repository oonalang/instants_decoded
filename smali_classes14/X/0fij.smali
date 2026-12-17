.class public final LX/0fij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nVl;

.field public final synthetic A01:LX/0XGQ;


# direct methods
.method public constructor <init>(LX/0nVl;LX/0XGQ;)V
    .locals 0

    iput-object p2, p0, LX/0fij;->A01:LX/0XGQ;

    iput-object p1, p0, LX/0fij;->A00:LX/0nVl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0fij;->A01:LX/0XGQ;

    iget-object v3, v1, LX/0XGQ;->A0E:LX/0G1c;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0fij;->A00:LX/0nVl;

    iget-boolean v0, v3, LX/0G1c;->A02:Z

    xor-int/lit8 v8, v0, 0x1

    iget-boolean v6, v3, LX/0G1c;->A05:Z

    iget-object v5, v3, LX/0G1c;->A00:Ljava/lang/Integer;

    iget-boolean v7, v3, LX/0G1c;->A0A:Z

    iget-boolean v9, v3, LX/0G1c;->A09:Z

    iget-boolean v10, v3, LX/0G1c;->A07:Z

    iget-boolean v11, v3, LX/0G1c;->A04:Z

    iget-boolean v12, v3, LX/0G1c;->A01:Z

    iget-boolean v13, v3, LX/0G1c;->A06:Z

    iget-boolean v14, v3, LX/0G1c;->A0B:Z

    iget-boolean v15, v3, LX/0G1c;->A08:Z

    iget-boolean v0, v3, LX/0G1c;->A03:Z

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0G1c;

    move/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/0G1c;-><init>(Ljava/lang/Integer;ZZZZZZZZZZZ)V

    iput-object v4, v1, LX/0XGQ;->A0E:LX/0G1c;

    iget-object v3, v1, LX/0XGQ;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0XGQ;->A09:LX/021P;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/021P;->A2b:Z

    :goto_0
    new-instance v0, LX/0FGZ;

    invoke-direct {v0, v2, v4, v1}, LX/0FGZ;-><init>(LX/0pmP;LX/0G1c;Z)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
