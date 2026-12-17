.class public final LX/0nnR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ibH;


# direct methods
.method public constructor <init>(LX/0ibH;)V
    .locals 0

    iput-object p1, p0, LX/0nnR;->A00:LX/0ibH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nnR;->A00:LX/0ibH;

    invoke-static {v0}, LX/0ibH;->A00(LX/0ibH;)V

    :cond_0
    return-void
.end method
