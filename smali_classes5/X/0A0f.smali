.class public final LX/0A0f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02el;


# direct methods
.method public constructor <init>(LX/02el;)V
    .locals 0

    iput-object p1, p0, LX/0A0f;->A00:LX/02el;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A0f;->A00:LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AcD(Ljava/lang/Object;)V

    return-void
.end method
