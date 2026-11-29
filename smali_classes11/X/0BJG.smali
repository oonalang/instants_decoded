.class public final LX/0BJG;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x650bdd58

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method


# virtual methods
.method public final A04()Lcom/instagram/api/schemas/BaselTextStyleInfo;
    .locals 3

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    const-string v1, "text_style_info"

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoBaselTextStyleInfo;

    invoke-static {v2, v0, v1}, LX/0apL;->A02(LX/06cp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/api/schemas/BaselTextStyleInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
