.class public final synthetic LX/13zv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0njV;

.field public final synthetic A01:Landroidx/work/impl/WorkerWrapper;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/0njV;Landroidx/work/impl/WorkerWrapper;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13zv;->A00:LX/0njV;

    iput-boolean p4, p0, LX/13zv;->A03:Z

    iput-object p3, p0, LX/13zv;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/13zv;->A01:Landroidx/work/impl/WorkerWrapper;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/13zv;->A00:LX/0njV;

    iget-boolean v3, p0, LX/13zv;->A03:Z

    iget-object v2, p0, LX/13zv;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/13zv;->A01:Landroidx/work/impl/WorkerWrapper;

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/1Aol;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Aol;

    iget v0, p1, LX/1Aol;->A00:I

    invoke-virtual {v4, v0}, LX/0njV;->stop(I)V

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v1, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v2, v0}, LX/00vk;->A05(Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
