.class public final LX/0qmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00ej;

.field public final synthetic A01:LX/0Zou;


# direct methods
.method public constructor <init>(LX/00ej;LX/0Zou;)V
    .locals 0

    iput-object p1, p0, LX/0qmp;->A00:LX/00ej;

    iput-object p2, p0, LX/0qmp;->A01:LX/0Zou;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qmp;->A00:LX/00ej;

    iget-object v0, p0, LX/0qmp;->A01:LX/0Zou;

    invoke-interface {v1, v0}, LX/00ej;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
