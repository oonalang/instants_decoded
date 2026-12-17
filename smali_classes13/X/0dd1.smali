.class public final LX/0dd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qs5;


# direct methods
.method public constructor <init>(LX/0Qs5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dd1;->A00:LX/0Qs5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dd1;->A00:LX/0Qs5;

    invoke-virtual {v1}, LX/0Qs5;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Qs5;->A04:Z

    return-void
.end method
