.class public final LX/0aLu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0R2i;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/05sv;


# direct methods
.method public constructor <init>(LX/0R2i;Lkotlin/jvm/functions/Function0;LX/05sv;J)V
    .locals 0

    iput-object p3, p0, LX/0aLu;->A03:LX/05sv;

    iput-wide p4, p0, LX/0aLu;->A00:J

    iput-object p1, p0, LX/0aLu;->A01:LX/0R2i;

    iput-object p2, p0, LX/0aLu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0aLu;->A03:LX/05sv;

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0aLu;->A00:J

    iget-object v0, p0, LX/0aLu;->A01:LX/0R2i;

    iget-wide v1, v0, LX/0R2i;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0aLu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
