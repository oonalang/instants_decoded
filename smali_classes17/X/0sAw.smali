.class public final LX/0sAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zv0;

.field public final synthetic A01:LX/0THR;


# direct methods
.method public constructor <init>(LX/0Zv0;LX/0THR;)V
    .locals 0

    iput-object p1, p0, LX/0sAw;->A00:LX/0Zv0;

    iput-object p2, p0, LX/0sAw;->A01:LX/0THR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sAw;->A00:LX/0Zv0;

    iget-object v1, p0, LX/0sAw;->A01:LX/0THR;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Zv0;->A01(LX/0Zv0;LX/0THR;Z)V

    return-void
.end method
