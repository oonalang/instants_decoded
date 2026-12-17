.class public final LX/03WC;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    const/16 v1, 0x26

    new-instance v0, LX/0oeB;

    invoke-direct {v0, p0, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/03WC;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0R12;)LX/05CD;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    iget-object v3, v0, LX/0DBi;->A05:LX/0pyc;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const v2, 0x70c055c4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    iget-object v2, v0, LX/0DBi;->A03:LX/0Y08;

    sget-object v0, LX/0Y08;->A04:LX/0Y08;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_0

    sget-object v1, LX/0YOn;->A05:LX/0YOn;

    const v0, 0x77e6b72f

    invoke-interface {v4, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0YOn;->A04:LX/0YOn;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_2

    sget-object v0, LX/05CD;->A03:LX/05CD;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/05CD;->A02:LX/05CD;

    return-object v0

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, LX/05CD;->A05:LX/05CD;

    return-object v0

    :cond_4
    sget-object v0, LX/05CD;->A04:LX/05CD;

    return-object v0
.end method
