.class public final synthetic LX/0qme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S9u;


# direct methods
.method public synthetic constructor <init>(LX/0S9u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qme;->A00:LX/0S9u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qme;->A00:LX/0S9u;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S9u;->A04(LX/0S9u;Z)V

    return-void
.end method
