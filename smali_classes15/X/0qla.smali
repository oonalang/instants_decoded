.class public final synthetic LX/0qla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WBR;

.field public final synthetic A01:LX/0YJQ;


# direct methods
.method public synthetic constructor <init>(LX/0WBR;LX/0YJQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qla;->A01:LX/0YJQ;

    iput-object p1, p0, LX/0qla;->A00:LX/0WBR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qla;->A01:LX/0YJQ;

    iget-object v2, p0, LX/0qla;->A00:LX/0WBR;

    iget-object v1, v0, LX/0YJQ;->A02:LX/15zf;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, LX/15zf;->Gal(LX/0WBR;I)V

    return-void
.end method
