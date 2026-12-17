.class public final LX/0rEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aqU;

.field public final synthetic A01:LX/0S7T;


# direct methods
.method public constructor <init>(LX/0aqU;LX/0S7T;)V
    .locals 0

    iput-object p2, p0, LX/0rEz;->A01:LX/0S7T;

    iput-object p1, p0, LX/0rEz;->A00:LX/0aqU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rEz;->A01:LX/0S7T;

    iget-object v1, p0, LX/0rEz;->A00:LX/0aqU;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0S7T;->A01(LX/0aqU;LX/0S7T;Z)V

    return-void
.end method
