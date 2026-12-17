.class public final LX/0Kuk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, LX/0Kuk;->A00:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0Kuk;->A00:Ljava/lang/Class;

    sget-object v1, LX/05rs;->A01:LX/07qg;

    const/4 v0, 0x2

    new-instance v7, LX/0qdv;

    invoke-direct {v7, v0, v1, v2}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/05rs;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07mo;

    const-wide/16 v4, 0x1388

    const-wide/16 v2, 0x0

    new-instance v1, LX/06vd;

    invoke-direct {v1, v4, v5, v2, v3}, LX/06vd;-><init>(JJ)V

    const/4 v0, 0x0

    invoke-static {v6, v7, v1, v0}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    move-result-object v0

    return-object v0
.end method
