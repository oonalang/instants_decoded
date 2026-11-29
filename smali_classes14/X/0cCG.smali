.class public final LX/0cCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmk;


# instance fields
.field public final synthetic A00:LX/0K8y;


# direct methods
.method public constructor <init>(LX/0K8y;)V
    .locals 0

    iput-object p1, p0, LX/0cCG;->A00:LX/0K8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge G10()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cCG;->A00:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge G15(LX/0ITJ;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0cCG;->G14()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
