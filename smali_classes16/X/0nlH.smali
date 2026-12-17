.class public final LX/0nlH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lqp;


# direct methods
.method public constructor <init>(LX/0lqp;)V
    .locals 0

    iput-object p1, p0, LX/0nlH;->A00:LX/0lqp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0nlH;->A00:LX/0lqp;

    invoke-virtual {v0}, LX/0lqp;->A04()Ljava/util/List;

    return-void
.end method
