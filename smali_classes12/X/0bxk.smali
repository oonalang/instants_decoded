.class public final LX/0bxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ROE;


# direct methods
.method public constructor <init>(LX/0ROE;)V
    .locals 0

    iput-object p1, p0, LX/0bxk;->A00:LX/0ROE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0bxk;->A00:LX/0ROE;

    iget-object v0, v0, LX/0ROE;->A04:LX/0VkM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VkM;->A04()V

    :cond_0
    return-void
.end method
