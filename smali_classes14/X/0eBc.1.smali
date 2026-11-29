.class public final LX/0eBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZKo;


# direct methods
.method public constructor <init>(LX/0ZKo;)V
    .locals 0

    iput-object p1, p0, LX/0eBc;->A00:LX/0ZKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eBc;->A00:LX/0ZKo;

    sget-object v0, LX/0RQv;->A04:LX/0RQv;

    invoke-static {v0, v1}, LX/0ZKo;->A00(LX/0RQv;LX/0ZKo;)V

    return-void
.end method
