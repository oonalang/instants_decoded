.class public final LX/0o1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dHa;

.field public final synthetic A02:LX/0UIS;

.field public final synthetic A03:LX/0dLA;

.field public final synthetic A04:LX/0MmI;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0dHa;LX/0UIS;LX/0dLA;LX/0MmI;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/0o1l;->A02:LX/0UIS;

    iput-object p1, p0, LX/0o1l;->A01:LX/0dHa;

    iput p7, p0, LX/0o1l;->A00:I

    iput-object p5, p0, LX/0o1l;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0o1l;->A04:LX/0MmI;

    iput-object p3, p0, LX/0o1l;->A03:LX/0dLA;

    iput-object p6, p0, LX/0o1l;->A06:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIl(LX/0HOi;)V
    .locals 13

    move-object v6, p1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0o1l;->A02:LX/0UIS;

    iget-object v7, p0, LX/0o1l;->A01:LX/0dHa;

    invoke-static {v7, v8}, LX/0UIS;->A0A(LX/0dHa;LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/047S;

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0UIS;->A09:Landroid/os/Handler;

    iget-object v10, p0, LX/0o1l;->A04:LX/0MmI;

    iget-object v9, p0, LX/0o1l;->A03:LX/0dLA;

    iget v12, p0, LX/0o1l;->A00:I

    iget-object v11, p0, LX/0o1l;->A06:Ljava/util/List;

    new-instance v5, LX/0sbx;

    invoke-direct/range {v5 .. v12}, LX/0sbx;-><init>(LX/0HOi;LX/0dHa;LX/0UIS;LX/0dLA;LX/0MmI;Ljava/util/List;I)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    check-cast v6, LX/047R;

    iget v1, p0, LX/0o1l;->A00:I

    iget-object v5, p0, LX/0o1l;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/047R;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/047R;->A00:LX/0Gwv;

    const-string v0, "Inner Frame action failed: reason=field_action_failed index="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OffsiteConvertedLeadgen"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "field_action_failed"

    invoke-static {v7, v8, v0, v4}, LX/0UIS;->A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    return-void
.end method
