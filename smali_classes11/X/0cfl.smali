.class public final LX/0cfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NLS;


# direct methods
.method public constructor <init>(LX/0NLS;)V
    .locals 0

    iput-object p1, p0, LX/0cfl;->A00:LX/0NLS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cfl;->A00:LX/0NLS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NLS;->A08:Z

    invoke-virtual {v1}, LX/0NLS;->A00()V

    return-void
.end method
