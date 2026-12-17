.class public final LX/0ecy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wl0;

.field public final synthetic A01:LX/0YHy;


# direct methods
.method public constructor <init>(LX/0Wl0;LX/0YHy;)V
    .locals 0

    iput-object p1, p0, LX/0ecy;->A00:LX/0Wl0;

    iput-object p2, p0, LX/0ecy;->A01:LX/0YHy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ecy;->A01:LX/0YHy;

    check-cast v0, LX/0JHs;

    invoke-static {v0}, LX/0VAh;->A01(LX/0JHs;)V

    return-void
.end method
