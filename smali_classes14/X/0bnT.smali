.class public final LX/0bnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZA6;


# instance fields
.field public final synthetic A00:LX/0Hma;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hma;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0bnT;->A00:LX/0Hma;

    iput-object p2, p0, LX/0bnT;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BDn(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bnT;->A00:LX/0Hma;

    iget-object v0, v0, LX/0Hma;->A01:LX/0ZA6;

    invoke-interface {v0, p1, p2}, LX/0ZA6;->BDn(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gh8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0bnT;->A00:LX/0Hma;

    iget-object v1, v3, LX/0Hma;->A04:LX/07to;

    iget-object v7, p0, LX/0bnT;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0gkM;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v9}, LX/0gkM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
