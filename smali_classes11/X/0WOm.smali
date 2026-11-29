.class public final LX/0WOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REf;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0REf;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0WOm;->A00:LX/0REf;

    iput-object p2, p0, LX/0WOm;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0WOm;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0WOm;->A00:LX/0REf;

    iget-object v1, p0, LX/0WOm;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/0WOm;->A02:Ljava/lang/Object;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    iget v0, v4, LX/0REf;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0REf;->A03:I

    return-void

    :cond_0
    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Throwable;

    iget-object v1, v4, LX/0REf;->A0f:LX/0Ihc;

    instance-of v0, v1, LX/0Dwg;

    if-nez v0, :cond_1

    check-cast v1, LX/0Dx7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Dx7;->A00:LX/0bnn;

    :cond_1
    invoke-static {v4, v3, v2}, LX/0REf;->A0d(LX/0REf;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
