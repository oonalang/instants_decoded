.class public final LX/0qoy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oMa;


# direct methods
.method public constructor <init>(LX/0oMa;)V
    .locals 0

    iput-object p1, p0, LX/0qoy;->A00:LX/0oMa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qoy;->A00:LX/0oMa;

    iget-object v0, v0, LX/0oMa;->A01:LX/16Kz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16Kz;->EWw()V

    :cond_0
    return-void
.end method
