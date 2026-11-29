.class public final LX/0ebB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TOO;


# direct methods
.method public constructor <init>(LX/0TOO;)V
    .locals 0

    iput-object p1, p0, LX/0ebB;->A00:LX/0TOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ebB;->A00:LX/0TOO;

    iget-object v2, v0, LX/0TOO;->A01:LX/0mln;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0mln;->A4j:LX/0gFl;

    invoke-static {v0, v2, v1}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    return-void
.end method
