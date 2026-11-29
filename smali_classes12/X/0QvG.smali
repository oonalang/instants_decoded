.class public final synthetic LX/0QvG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Gq5;

.field public final synthetic A01:LX/0S6l;


# direct methods
.method public synthetic constructor <init>(LX/0Gq5;LX/0S6l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QvG;->A00:LX/0Gq5;

    iput-object p2, p0, LX/0QvG;->A01:LX/0S6l;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 5

    iget-object v4, p0, LX/0QvG;->A00:LX/0Gq5;

    iget-object v3, p0, LX/0QvG;->A01:LX/0S6l;

    iget-object v2, v4, LX/0Gq5;->A04:LX/0WCv;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0d(LX/0Sk2;Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    iget-object v0, v4, LX/0Gq5;->A02:LX/0YdL;

    invoke-static {v0, v2, v1, v3}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void
.end method
