.class public final LX/0KBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0KBz;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0KBz;->A00:LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A28:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v1, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    const/16 v1, 0x22

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    iput v1, v0, LX/03vd;->A02:I

    invoke-virtual {v2}, LX/06gz;->A0N()V

    return-void
.end method
