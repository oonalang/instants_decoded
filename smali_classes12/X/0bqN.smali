.class public final LX/0bqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LJ5;


# direct methods
.method public constructor <init>(LX/0LJ5;)V
    .locals 0

    iput-object p1, p0, LX/0bqN;->A00:LX/0LJ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0bqN;->A00:LX/0LJ5;

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    const/4 v11, 0x1

    iput-boolean v11, v1, LX/097V;->A0U:Z

    invoke-virtual {v1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v4

    const v9, 0x7fff7f

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v11}, LX/0GMf;->A03(LX/0DC5;LX/0P7m;LX/0GMf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZ)LX/0GMf;

    move-result-object v0

    invoke-static {v1, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    invoke-static {v1}, LX/097V;->A05(LX/097V;)V

    return-void
.end method
