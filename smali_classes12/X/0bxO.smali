.class public final LX/0bxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ROE;


# direct methods
.method public constructor <init>(LX/0ROE;)V
    .locals 0

    iput-object p1, p0, LX/0bxO;->A00:LX/0ROE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0bxO;->A00:LX/0ROE;

    iget-object v1, v2, LX/0ROE;->A04:LX/0VkM;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ROE;->A08:Z

    invoke-virtual {v1}, LX/0VkM;->A04()V

    :cond_0
    return-void
.end method
