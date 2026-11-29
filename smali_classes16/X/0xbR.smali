.class public final LX/0xbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0axc;


# direct methods
.method public constructor <init>(LX/0axc;)V
    .locals 0

    iput-object p1, p0, LX/0xbR;->A00:LX/0axc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0xbR;->A00:LX/0axc;

    iget-object v1, v2, LX/0axc;->A0A:LX/0K08;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0axc;->A0B:Ljava/lang/Runnable;

    iput-object v0, v2, LX/0axc;->A0A:LX/0K08;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0axc;->A00(LX/0K08;LX/0axc;)V

    :cond_0
    return-void
.end method
