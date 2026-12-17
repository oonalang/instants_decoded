.class public abstract LX/0HTH;
.super LX/0Zoi;
.source ""

# interfaces
.implements LX/0mtf;


# instance fields
.field public final A00:LX/0moH;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HTH;->A00:LX/0moH;

    return-void
.end method


# virtual methods
.method public final A0D(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method
