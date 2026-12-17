.class public final LX/0cAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Suo;


# direct methods
.method public constructor <init>(LX/0Suo;)V
    .locals 0

    iput-object p1, p0, LX/0cAR;->A00:LX/0Suo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cAR;->A00:LX/0Suo;

    iget-object v0, v1, LX/0Suo;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Suo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Suo;->A06:Z

    iput-boolean v0, v1, LX/0Suo;->A08:Z

    iput-boolean v0, v1, LX/0Suo;->A04:Z

    iput-boolean v0, v1, LX/0Suo;->A07:Z

    invoke-static {v1}, LX/0Suo;->A00(LX/0Suo;)V

    return-void
.end method
