.class public final LX/0bhx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lAv;


# instance fields
.field public final synthetic A00:LX/0P0C;


# direct methods
.method public constructor <init>(LX/0P0C;)V
    .locals 0

    iput-object p1, p0, LX/0bhx;->A00:LX/0P0C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUm(LX/0PHT;)V
    .locals 2

    iget-object v1, p0, LX/0bhx;->A00:LX/0P0C;

    iget-object v0, v1, LX/0P0C;->A0E:LX/0O3c;

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0O3c;->A00(LX/0PHT;LX/0O3c;)LX/0Wna;

    move-result-object v0

    iget-object v0, v0, LX/0Wna;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0P0C;->A01(LX/0P0C;)V

    invoke-static {p1, v1}, LX/0P0C;->A00(LX/0PHT;LX/0P0C;)V

    :cond_1
    return-void
.end method
