.class public final LX/03m0;
.super LX/06ml;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x166941f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0Wjc;

    const v0, 0x18d66a28

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p1, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x184ea18e

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00e32

    const-string v0, "push_event_test_ig_user_session_server_canary_test.bool"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    const v0, 0xd6e961e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x23ff024c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
