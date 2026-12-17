.class public final LX/0GsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvf;


# instance fields
.field public final synthetic A00:LX/05ih;

.field public final synthetic A01:LX/05GH;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05ih;LX/05GH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0GsP;->A00:LX/05ih;

    iput-object p2, p0, LX/0GsP;->A01:LX/05GH;

    iput-object p3, p0, LX/0GsP;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiZ()V
    .locals 8

    sget-object v0, LX/0AY5;->A00:Ljava/util/Set;

    iget-object v4, p0, LX/0GsP;->A00:LX/05ih;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GsP;->A01:LX/05GH;

    invoke-static {v0}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v1, p0, LX/0GsP;->A02:Ljava/lang/String;

    sget-object v0, LX/06aG;->A0W:LX/06aG;

    invoke-virtual {v2, v0, v1}, LX/03ze;->A0S(LX/06aG;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0GsP;->A01:LX/05GH;

    iget-object v5, p0, LX/0GsP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A0s(LX/05GH;)LX/028L;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0Ldb;

    invoke-direct/range {v2 .. v7}, LX/0Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v3, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
