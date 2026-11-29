.class public final LX/0eLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xe6;


# direct methods
.method public constructor <init>(LX/0Xe6;)V
    .locals 0

    iput-object p1, p0, LX/0eLl;->A00:LX/0Xe6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eLl;->A00:LX/0Xe6;

    iget-object v1, v2, LX/0Xe6;->A04:LX/0aj4;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xe6;->A08:Z

    invoke-virtual {v1}, LX/0aj4;->A04()V

    :cond_0
    return-void
.end method
