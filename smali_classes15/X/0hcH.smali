.class public final LX/0hcH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;

.field public final A01:LX/07xo;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "IGFbeventsPrecache"

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v2

    const/4 v5, 0x1

    const v3, 0x4210975a

    const/4 v4, 0x4

    new-instance v1, LX/02fq;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    new-instance v0, LX/0kll;

    invoke-direct {v0, v5}, LX/0kll;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0hcH;->A00:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/0hcH;->A01:LX/07xo;

    return-void
.end method
