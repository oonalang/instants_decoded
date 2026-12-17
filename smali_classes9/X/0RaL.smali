.class public final LX/0RaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zyk;


# direct methods
.method public constructor <init>(LX/0Zyk;)V
    .locals 0

    iput-object p1, p0, LX/0RaL;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0RaL;->A00:LX/0Zyk;

    invoke-static {v1}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/01Z1;->A1E(LX/0Zyk;I)V

    :cond_0
    return-void
.end method
