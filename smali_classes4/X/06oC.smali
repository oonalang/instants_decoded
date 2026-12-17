.class public final LX/06oC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bQn;


# direct methods
.method public constructor <init>(LX/0bQn;)V
    .locals 0

    iput-object p1, p0, LX/06oC;->A00:LX/0bQn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/06oC;->A00:LX/0bQn;

    iget-object v0, v0, LX/0bQn;->A08:LX/06lg;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    return-void
.end method
