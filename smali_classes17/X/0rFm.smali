.class public final LX/0rFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XvJ;


# direct methods
.method public constructor <init>(LX/0XvJ;)V
    .locals 0

    iput-object p1, p0, LX/0rFm;->A00:LX/0XvJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rFm;->A00:LX/0XvJ;

    iget-object v1, v0, LX/0XvJ;->A06:LX/0mLL;

    new-instance v0, LX/0rAo;

    invoke-direct {v0, v1}, LX/0rAo;-><init>(LX/0mLL;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
