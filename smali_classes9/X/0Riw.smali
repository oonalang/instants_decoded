.class public final LX/0Riw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fih;

.field public final synthetic A01:LX/0Njj;


# direct methods
.method public constructor <init>(LX/0Fih;LX/0Njj;)V
    .locals 0

    iput-object p2, p0, LX/0Riw;->A01:LX/0Njj;

    iput-object p1, p0, LX/0Riw;->A00:LX/0Fih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Riw;->A01:LX/0Njj;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Njj;->A01()V

    :cond_0
    iget-object v1, p0, LX/0Riw;->A00:LX/0Fih;

    iget-object v0, v1, LX/0Fih;->A00:LX/0Njj;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fih;->A00:LX/0Njj;

    :cond_1
    return-void
.end method
