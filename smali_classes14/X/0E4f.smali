.class public final LX/0E4f;
.super LX/04yQ;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x650bdd58

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method


# virtual methods
.method public final A0F()Lcom/instagram/api/schemas/BaselTextStyleInfo;
    .locals 3

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoBaselTextStyleInfo;

    invoke-static {v2, v0, v1}, LX/0Xm1;->A01(LX/06cn;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/api/schemas/BaselTextStyleInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
