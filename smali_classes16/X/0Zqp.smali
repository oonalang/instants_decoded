.class public final LX/0Zqp;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0ZI0;


# direct methods
.method public constructor <init>(LX/0ZI0;)V
    .locals 3

    iput-object p1, p0, LX/0Zqp;->A00:LX/0ZI0;

    const/16 v2, 0x22b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Zqp;->A00:LX/0ZI0;

    iget-object v2, v3, LX/0ZI0;->A0D:LX/03fs;

    iget-object v1, v2, LX/03fs;->A03:LX/06aM;

    new-instance v0, LX/0Zwi;

    invoke-direct {v0, v3, v2}, LX/0Zwi;-><init>(LX/0ZI0;LX/03fs;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method
