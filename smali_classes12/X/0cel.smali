.class public final LX/0cel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XhE;


# direct methods
.method public constructor <init>(LX/0XhE;)V
    .locals 0

    iput-object p1, p0, LX/0cel;->A00:LX/0XhE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0cel;->A00:LX/0XhE;

    iget-object v0, v0, LX/0XhE;->A02:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    return-void
.end method
