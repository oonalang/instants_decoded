.class public final LX/0JH5;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/06mj;


# direct methods
.method public constructor <init>(LX/06mj;)V
    .locals 3

    iput-object p1, p0, LX/0JH5;->A00:LX/06mj;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/16 v0, 0x27

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0JH5;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HttpEngine"

    return-object v0
.end method
