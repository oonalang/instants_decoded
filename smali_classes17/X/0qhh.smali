.class public final LX/0qhh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nRJ;


# direct methods
.method public constructor <init>(LX/0nRJ;)V
    .locals 0

    iput-object p1, p0, LX/0qhh;->A00:LX/0nRJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qhh;->A00:LX/0nRJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nRJ;->A0V:Z

    invoke-static {v1}, LX/0nRJ;->A0K(LX/0nRJ;)V

    return-void
.end method
