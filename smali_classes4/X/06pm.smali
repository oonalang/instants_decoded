.class public final LX/06pm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03rM;


# direct methods
.method public constructor <init>(LX/03rM;)V
    .locals 0

    iput-object p1, p0, LX/06pm;->A00:LX/03rM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06pm;->A00:LX/03rM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03rM;->A07:Z

    return-void
.end method
