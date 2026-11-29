.class public final LX/0yas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08jB;

.field public final synthetic A01:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/08jB;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0yas;->A00:LX/08jB;

    iput-object p2, p0, LX/0yas;->A01:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0yas;->A00:LX/08jB;

    iget-object v2, v0, LX/08jB;->A01:LX/0LmN;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0yas;->A01:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0LmN;->FZO(J)V

    :cond_0
    return-void
.end method
