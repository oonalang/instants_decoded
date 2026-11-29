.class public final LX/0djP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JQK;


# direct methods
.method public constructor <init>(LX/0JQK;)V
    .locals 0

    iput-object p1, p0, LX/0djP;->A00:LX/0JQK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0djP;->A00:LX/0JQK;

    iget-object v0, v0, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02S1;->A0n()V

    :cond_0
    return-void
.end method
