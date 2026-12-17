.class public final LX/0oj7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:LX/0oYd;

.field public final synthetic A01:LX/0Ess;


# direct methods
.method public constructor <init>(LX/0oYd;LX/0Ess;)V
    .locals 0

    iput-object p1, p0, LX/0oj7;->A00:LX/0oYd;

    iput-object p2, p0, LX/0oj7;->A01:LX/0Ess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oj7;->A00:LX/0oYd;

    iget-object v1, p0, LX/0oj7;->A01:LX/0Ess;

    iget-object v0, v1, LX/0Ess;->A00:LX/0LWg;

    iget-object v2, v1, LX/0Ess;->A01:LX/0LjH;

    iget-boolean v1, v1, LX/0Ess;->A03:Z

    iput-object v0, v3, LX/0oYd;->A02:LX/0LWg;

    iput-object v2, v3, LX/0oYd;->A03:LX/0LjH;

    iput-boolean v1, v3, LX/0oYd;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LWg;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/0oYd;->A01:LX/0n4j;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0n4j;->A0V:LX/0LjH;

    iput-boolean v1, v0, LX/0n4j;->A0Z:Z

    :cond_1
    const/4 v0, 0x2

    new-instance v1, LX/0sPl;

    invoke-direct {v1, v3, v0}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cCR;

    invoke-direct {v0, v1}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
