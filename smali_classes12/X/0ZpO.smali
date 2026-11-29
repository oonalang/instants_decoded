.class public final LX/0ZpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WzP;


# direct methods
.method public constructor <init>(LX/0WzP;)V
    .locals 0

    iput-object p1, p0, LX/0ZpO;->A00:LX/0WzP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ZpO;->A00:LX/0WzP;

    iget-object v0, v0, LX/0WzP;->A00:LX/0SlA;

    invoke-virtual {v0}, LX/0SlA;->A05()V

    return-void
.end method
