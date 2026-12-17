.class public final synthetic LX/0vaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0ijQ;

.field public final synthetic A01:Landroidx/work/impl/WorkerWrapper;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/0ijQ;Landroidx/work/impl/WorkerWrapper;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vaH;->A00:LX/0ijQ;

    iput-boolean p4, p0, LX/0vaH;->A03:Z

    iput-object p3, p0, LX/0vaH;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0vaH;->A01:Landroidx/work/impl/WorkerWrapper;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0vaH;->A00:LX/0ijQ;

    iget-boolean v3, p0, LX/0vaH;->A03:Z

    iget-object v2, p0, LX/0vaH;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0vaH;->A01:Landroidx/work/impl/WorkerWrapper;

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0yaG;

    if-eqz v0, :cond_0

    check-cast p1, LX/0yaG;

    iget v0, p1, LX/0yaG;->A00:I

    invoke-virtual {v4, v0}, LX/0ijQ;->stop(I)V

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v1, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ihz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v2, v0}, LX/00vr;->A05(Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
