.class public final LX/0qjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Gea;


# direct methods
.method public constructor <init>(LX/0Gea;)V
    .locals 0

    iput-object p1, p0, LX/0qjz;->A00:LX/0Gea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qjz;->A00:LX/0Gea;

    iget-object v0, v2, LX/0Gea;->A01:LX/0GH7;

    iget-object v1, v0, LX/0GH7;->A03:LX/0mln;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mln;->A3X:Z

    iget-object v0, v2, LX/0Gea;->A00:LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    return-void
.end method
