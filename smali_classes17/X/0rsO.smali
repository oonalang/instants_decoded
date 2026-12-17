.class public final LX/0rsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dHa;

.field public final synthetic A02:LX/0UIS;

.field public final synthetic A03:LX/0MmI;


# direct methods
.method public constructor <init>(LX/0dHa;LX/0UIS;LX/0MmI;I)V
    .locals 0

    iput-object p2, p0, LX/0rsO;->A02:LX/0UIS;

    iput-object p1, p0, LX/0rsO;->A01:LX/0dHa;

    iput-object p3, p0, LX/0rsO;->A03:LX/0MmI;

    iput p4, p0, LX/0rsO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rsO;->A02:LX/0UIS;

    iget-object v3, p0, LX/0rsO;->A01:LX/0dHa;

    invoke-static {v3, v4}, LX/0UIS;->A0A(LX/0dHa;LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/063t;->A0F:LX/0MmI;

    :goto_0
    iget-object v2, p0, LX/0rsO;->A03:LX/0MmI;

    if-ne v0, v2, :cond_2

    iget v0, p0, LX/0rsO;->A00:I

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0o2y;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0o2y;-><init>(LX/0dHa;LX/0UIS;LX/0MmI;I)V

    invoke-virtual {v2, v0}, LX/0MmI;->A0B(LX/0ToA;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "OffsiteConvertedLeadgen"

    const-string v0, "Inner Frame update rejected: reason=frame_changed"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "frame_changed"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0UIS;->A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    return-void
.end method
