.class public final LX/0EnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzv;


# instance fields
.field public final synthetic A00:LX/0VGG;

.field public final synthetic A01:LX/0BHm;

.field public final synthetic A02:LX/0Mih;

.field public final synthetic A03:LX/0BdQ;

.field public final synthetic A04:LX/0CjP;


# direct methods
.method public constructor <init>(LX/0VGG;LX/0BHm;LX/0Mih;LX/0BdQ;LX/0CjP;)V
    .locals 0

    iput-object p1, p0, LX/0EnP;->A00:LX/0VGG;

    iput-object p4, p0, LX/0EnP;->A03:LX/0BdQ;

    iput-object p3, p0, LX/0EnP;->A02:LX/0Mih;

    iput-object p5, p0, LX/0EnP;->A04:LX/0CjP;

    iput-object p2, p0, LX/0EnP;->A01:LX/0BHm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsX()V
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/0EnP;->A00:LX/0VGG;

    iget-object v3, p0, LX/0EnP;->A02:LX/0Mih;

    iget-object v5, p0, LX/0EnP;->A04:LX/0CjP;

    iget-object v2, p0, LX/0EnP;->A01:LX/0BHm;

    iget-object v4, p0, LX/0EnP;->A03:LX/0BdQ;

    new-instance v0, LX/0Krc;

    invoke-direct/range {v0 .. v5}, LX/0Krc;-><init>(LX/0VGG;LX/0BHm;LX/0Mih;LX/0BdQ;LX/0CjP;)V

    invoke-virtual {v1, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0EnP;->A03:LX/0BdQ;

    invoke-virtual {v0, v1}, LX/0BdQ;->A00(Ljava/lang/Exception;)V

    return-void
.end method
