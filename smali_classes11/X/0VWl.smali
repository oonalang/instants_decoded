.class public final LX/0VWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y9l;


# direct methods
.method public constructor <init>(LX/0Y9l;)V
    .locals 0

    iput-object p1, p0, LX/0VWl;->A00:LX/0Y9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/03ws;->A01:LX/03ws;

    iget-object v0, p0, LX/0VWl;->A00:LX/0Y9l;

    invoke-static {v1, v0}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void
.end method
