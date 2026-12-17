.class public final LX/0bmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OYL;


# direct methods
.method public constructor <init>(LX/0OYL;)V
    .locals 0

    iput-object p1, p0, LX/0bmN;->A00:LX/0OYL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0bmN;->A00:LX/0OYL;

    const-string/jumbo v0, "timeout"

    invoke-virtual {v1, v0}, LX/0OYL;->A00(Ljava/lang/String;)V

    return-void
.end method
