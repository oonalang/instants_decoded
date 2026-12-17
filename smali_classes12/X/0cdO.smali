.class public final LX/0cdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wz2;


# direct methods
.method public constructor <init>(LX/0Wz2;)V
    .locals 0

    iput-object p1, p0, LX/0cdO;->A00:LX/0Wz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cdO;->A00:LX/0Wz2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Wz2;->A04:Z

    invoke-static {v1}, LX/0Wz2;->A00(LX/0Wz2;)V

    return-void
.end method
