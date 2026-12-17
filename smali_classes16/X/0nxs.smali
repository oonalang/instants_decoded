.class public final LX/0nxs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pnI;

.field public final synthetic A01:LX/0lDE;


# direct methods
.method public constructor <init>(LX/0pnI;LX/0lDE;)V
    .locals 0

    iput-object p2, p0, LX/0nxs;->A01:LX/0lDE;

    iput-object p1, p0, LX/0nxs;->A00:LX/0pnI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nxs;->A01:LX/0lDE;

    iget-object v0, p0, LX/0nxs;->A00:LX/0pnI;

    invoke-static {v0, v1}, LX/0lDE;->A0N(LX/0pnI;LX/0lDE;)V

    return-void
.end method
