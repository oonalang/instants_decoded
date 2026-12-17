.class public final LX/0qnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qHe;


# direct methods
.method public constructor <init>(LX/0qHe;)V
    .locals 0

    iput-object p1, p0, LX/0qnP;->A00:LX/0qHe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qnP;->A00:LX/0qHe;

    iget-boolean v0, v1, LX/0qHe;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0qHe;->A07(LX/0qHe;)V

    :cond_0
    return-void
.end method
