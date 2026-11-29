.class public final LX/0VBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lka;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NJS;

.field public final synthetic A02:LX/0HHc;

.field public final synthetic A03:LX/0NKv;

.field public final synthetic A04:LX/0MiT;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0NJS;LX/0HHc;LX/0NKv;LX/0MiT;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/0VBW;->A02:LX/0HHc;

    iput-object p1, p0, LX/0VBW;->A01:LX/0NJS;

    iput p7, p0, LX/0VBW;->A00:I

    iput-object p5, p0, LX/0VBW;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0VBW;->A04:LX/0MiT;

    iput-object p3, p0, LX/0VBW;->A03:LX/0NKv;

    iput-object p6, p0, LX/0VBW;->A06:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DYO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FXW(LX/0FFP;)V
    .locals 13

    move-object v6, p1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0VBW;->A02:LX/0HHc;

    iget-object v7, p0, LX/0VBW;->A01:LX/0NJS;

    invoke-static {v7, v8}, LX/0HHc;->A0A(LX/0NJS;LX/0HHc;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0515;

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0HHc;->A09:Landroid/os/Handler;

    iget-object v10, p0, LX/0VBW;->A04:LX/0MiT;

    iget-object v9, p0, LX/0VBW;->A03:LX/0NKv;

    iget v12, p0, LX/0VBW;->A00:I

    iget-object v11, p0, LX/0VBW;->A06:Ljava/util/List;

    new-instance v5, LX/0aOP;

    invoke-direct/range {v5 .. v12}, LX/0aOP;-><init>(LX/0FFP;LX/0NJS;LX/0HHc;LX/0NKv;LX/0MiT;Ljava/util/List;I)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    check-cast v6, LX/0512;

    iget v1, p0, LX/0VBW;->A00:I

    iget-object v5, p0, LX/0VBW;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0512;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0512;->A00:LX/0EoS;

    const-string v0, "Inner Frame action failed: reason=field_action_failed index="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OffsiteConvertedLeadgen"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "field_action_failed"

    invoke-static {v7, v8, v0, v4}, LX/0HHc;->A03(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    return-void
.end method
