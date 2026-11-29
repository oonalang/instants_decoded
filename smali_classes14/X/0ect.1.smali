.class public final LX/0ect;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mln;


# direct methods
.method public constructor <init>(LX/0mln;)V
    .locals 0

    iput-object p1, p0, LX/0ect;->A00:LX/0mln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ect;->A00:LX/0mln;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0mln;->A4c:LX/0gFl;

    invoke-static {v0, v2, v1}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    return-void
.end method
