.class public final LX/0ePl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mFM;


# direct methods
.method public constructor <init>(LX/0mFM;)V
    .locals 0

    iput-object p1, p0, LX/0ePl;->A00:LX/0mFM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ePl;->A00:LX/0mFM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mFM;->A0E:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mFM;->A0C:Z

    invoke-static {v1}, LX/0mFM;->A01(LX/0mFM;)V

    return-void
.end method
