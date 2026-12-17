.class public final LX/0Khm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05GH;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05GH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Khm;->A00:LX/05GH;

    iput-object p2, p0, LX/0Khm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Khm;->A00:LX/05GH;

    invoke-static {v0}, LX/0133;->A0s(LX/05GH;)LX/028L;

    move-result-object v3

    iget-object v5, p0, LX/0Khm;->A01:Ljava/lang/String;

    sget-object v4, LX/05ih;->A05:LX/05ih;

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
