.class public final LX/0Dxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAi;


# instance fields
.field public final synthetic A00:LX/057c;


# direct methods
.method public constructor <init>(LX/057c;)V
    .locals 0

    iput-object p1, p0, LX/0Dxk;->A00:LX/057c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgN(Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dxk;->A00:LX/057c;

    invoke-static {v0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0Dvp;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
