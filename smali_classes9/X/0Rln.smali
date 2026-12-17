.class public final LX/0Rln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/062v;

.field public final synthetic A01:LX/0IKk;

.field public final synthetic A02:LX/063t;


# direct methods
.method public constructor <init>(LX/062v;LX/0IKk;LX/063t;)V
    .locals 0

    iput-object p1, p0, LX/0Rln;->A00:LX/062v;

    iput-object p3, p0, LX/0Rln;->A02:LX/063t;

    iput-object p2, p0, LX/0Rln;->A01:LX/0IKk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rln;->A00:LX/062v;

    iget-object v0, v3, LX/062v;->A0F:Ljava/util/WeakHashMap;

    iget-object v2, p0, LX/0Rln;->A02:LX/063t;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0Rln;->A01:LX/0IKk;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, LX/0IKk;->A02:LX/0Nsf;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/062v;->A0D(LX/062v;LX/063t;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v0}, LX/062v;->A0A(LX/062v;LX/0IKk;LX/063t;Ljava/lang/Integer;)V

    return-void
.end method
