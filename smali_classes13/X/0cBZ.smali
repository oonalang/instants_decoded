.class public final LX/0cBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjM;


# instance fields
.field public final synthetic A00:LX/0Ztp;

.field public final synthetic A01:LX/0OJ9;


# direct methods
.method public constructor <init>(LX/0Ztp;LX/0OJ9;)V
    .locals 0

    iput-object p1, p0, LX/0cBZ;->A00:LX/0Ztp;

    iput-object p2, p0, LX/0cBZ;->A01:LX/0OJ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fof()V
    .locals 5

    iget-object v4, p0, LX/0cBZ;->A00:LX/0Ztp;

    iget-object v3, p0, LX/0cBZ;->A01:LX/0OJ9;

    invoke-virtual {v3}, LX/0dAo;->A03()Ljava/util/Iterator;

    move-result-object v2

    sget-object v1, LX/0dAv;->A00:LX/0dAv;

    new-instance v0, LX/0ebF;

    invoke-direct {v0, v3}, LX/0ebF;-><init>(LX/0OJ9;)V

    invoke-virtual {v4, v0, v1, v2}, LX/0Ztp;->A02(LX/0lhn;LX/0lho;Ljava/util/Iterator;)V

    return-void
.end method
