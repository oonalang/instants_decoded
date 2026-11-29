.class public final LX/0PwC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxD;


# instance fields
.field public final synthetic A00:LX/07xo;


# direct methods
.method public constructor <init>(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0PwC;->A00:LX/07xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkX()V
    .locals 0

    return-void
.end method

.method public final FkY(FF)V
    .locals 0

    return-void
.end method

.method public final FqW(FF)V
    .locals 3

    iget-object v2, p0, LX/0PwC;->A00:LX/07xo;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
