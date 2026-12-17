.class public final LX/0Ra6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/062w;


# direct methods
.method public constructor <init>(LX/062w;)V
    .locals 0

    iput-object p1, p0, LX/0Ra6;->A00:LX/062w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ra6;->A00:LX/062w;

    iget-boolean v0, v1, LX/062w;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/062w;->A0E:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/062w;->A04(LX/062w;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
