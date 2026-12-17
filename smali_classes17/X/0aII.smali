.class public final LX/0aII;
.super LX/0aJ6;
.source ""


# instance fields
.field public A00:LX/0L4Q;

.field public final synthetic A01:LX/0pgY;


# direct methods
.method public constructor <init>(LX/0pgY;)V
    .locals 4

    const v3, 0x7f1200d4

    const v2, 0x7f1200cb

    const v1, 0x7f081640

    iput-object p1, p0, LX/0aII;->A01:LX/0pgY;

    const-string v0, ""

    invoke-direct {p0, v0, v3, v2, v1}, LX/0aJ6;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final DoB(LX/0dht;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0aJ6;->DoB(LX/0dht;)V

    invoke-virtual {p0}, LX/0ph8;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ph8;->A04:LX/0VBU;

    if-eqz v0, :cond_1

    const-string v1, "uCenterBoost"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4t;

    check-cast v0, LX/0L4Q;

    iput-object v0, p0, LX/0aII;->A00:LX/0L4Q;

    :cond_0
    iget-object v0, p0, LX/0aII;->A01:LX/0pgY;

    iput-object v0, p0, LX/0ph8;->A05:LX/13zs;

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
