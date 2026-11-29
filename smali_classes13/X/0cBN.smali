.class public final LX/0cBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjM;


# instance fields
.field public final synthetic A00:LX/0P9B;

.field public final synthetic A01:LX/0Ztp;


# direct methods
.method public constructor <init>(LX/0P9B;LX/0Ztp;)V
    .locals 0

    iput-object p2, p0, LX/0cBN;->A01:LX/0Ztp;

    iput-object p1, p0, LX/0cBN;->A00:LX/0P9B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fof()V
    .locals 4

    iget-object v3, p0, LX/0cBN;->A01:LX/0Ztp;

    iget-object v2, p0, LX/0cBN;->A00:LX/0P9B;

    invoke-virtual {v2}, LX/0dAo;->A03()Ljava/util/Iterator;

    move-result-object v1

    sget-object v0, LX/0dAu;->A00:LX/0dAu;

    invoke-virtual {v3, v2, v0, v1}, LX/0Ztp;->A02(LX/0lhn;LX/0lho;Ljava/util/Iterator;)V

    return-void
.end method
