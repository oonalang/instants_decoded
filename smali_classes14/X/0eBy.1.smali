.class public final LX/0eBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TDt;


# direct methods
.method public constructor <init>(LX/0TDt;)V
    .locals 0

    iput-object p1, p0, LX/0eBy;->A00:LX/0TDt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eBy;->A00:LX/0TDt;

    iget-object v0, v0, LX/0TDt;->A01:LX/0lmb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lmb;->FFH()V

    :cond_0
    return-void
.end method
