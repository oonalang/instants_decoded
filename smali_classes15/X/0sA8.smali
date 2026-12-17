.class public final LX/0sA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dIy;

.field public final synthetic A01:LX/0fmZ;

.field public final synthetic A02:LX/04AJ;


# direct methods
.method public constructor <init>(LX/0dIy;LX/0fmZ;LX/04AJ;)V
    .locals 0

    iput-object p3, p0, LX/0sA8;->A02:LX/04AJ;

    iput-object p2, p0, LX/0sA8;->A01:LX/0fmZ;

    iput-object p1, p0, LX/0sA8;->A00:LX/0dIy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0sA8;->A02:LX/04AJ;

    iget-object v1, p0, LX/0sA8;->A01:LX/0fmZ;

    iget-object v0, p0, LX/0sA8;->A00:LX/0dIy;

    invoke-static {v0, v1, v2}, LX/04AJ;->A00(LX/0dIy;LX/0fmZ;LX/04AJ;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0sA8;->A00:LX/0dIy;

    invoke-virtual {v0, v1}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    return-void
.end method
