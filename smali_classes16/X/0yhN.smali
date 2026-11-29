.class public final synthetic LX/0yhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bOu;

.field public final synthetic A01:LX/0hC7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0bOu;LX/0hC7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yhN;->A01:LX/0hC7;

    iput-object p1, p0, LX/0yhN;->A00:LX/0bOu;

    iput-object p3, p0, LX/0yhN;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0yhN;->A01:LX/0hC7;

    iget-object v3, p0, LX/0yhN;->A00:LX/0bOu;

    iget-object v2, p0, LX/0yhN;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0hC7;->A02:LX/1aAn;

    const-string v0, "Stream group disconnecting: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aAn;->onStreamError(LX/0bOu;Ljava/lang/String;)V

    return-void
.end method
