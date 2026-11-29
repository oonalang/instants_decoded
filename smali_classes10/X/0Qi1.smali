.class public final LX/0Qi1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0LTU;


# direct methods
.method public constructor <init>(LX/045T;LX/0LTU;)V
    .locals 0

    iput-object p2, p0, LX/0Qi1;->A01:LX/0LTU;

    iput-object p1, p0, LX/0Qi1;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Qi1;->A01:LX/0LTU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LTU;->A0D:Z

    iget-object v0, p0, LX/0Qi1;->A00:LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    return-void
.end method
