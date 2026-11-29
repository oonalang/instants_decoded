.class public final LX/0ib2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0aQw;

.field public final A02:Lcom/meta/casper/model/CasperModelMetadata;

.field public final A03:LX/0bTP;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;


# direct methods
.method public constructor <init>(LX/0aQw;Lcom/meta/casper/model/CasperModelMetadata;LX/0bTP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ib2;->A01:LX/0aQw;

    iput-object p2, p0, LX/0ib2;->A02:Lcom/meta/casper/model/CasperModelMetadata;

    iput-object p3, p0, LX/0ib2;->A03:LX/0bTP;

    const/16 v1, 0xe

    new-instance v0, LX/0ton;

    invoke-direct {v0, p0, v1}, LX/0ton;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0ib2;->A06:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0ton;

    invoke-direct {v0, p0, v1}, LX/0ton;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0ib2;->A05:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0ton;

    invoke-direct {v0, p0, v1}, LX/0ton;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0ib2;->A04:LX/14ze;

    return-void
.end method
