.class public final LX/0qdD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YSj;


# direct methods
.method public constructor <init>(LX/0YSj;)V
    .locals 0

    iput-object p1, p0, LX/0qdD;->A00:LX/0YSj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qdD;->A00:LX/0YSj;

    invoke-virtual {v1}, LX/0YSj;->A30()V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0YSj;->A0I(LX/0YSj;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YSj;->A0I:Z

    return-void
.end method
