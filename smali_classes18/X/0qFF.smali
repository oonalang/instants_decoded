.class public final LX/0qFF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oHO;


# direct methods
.method public constructor <init>(LX/0oHO;J)V
    .locals 0

    iput-object p1, p0, LX/0qFF;->A01:LX/0oHO;

    iput-wide p2, p0, LX/0qFF;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qFF;->A01:LX/0oHO;

    iget-boolean v0, v5, LX/0oHO;->A17:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0oHO;->A1B:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0qFF;->A00:J

    iget-wide v1, v5, LX/0oHO;->A0N:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0oHO;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
