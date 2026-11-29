.class public final LX/0od6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12z0;


# instance fields
.field public final synthetic A00:LX/12yR;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12yR;)V
    .locals 1

    const-string v0, "scan"

    iput-object p1, p0, LX/0od6;->A00:LX/12yR;

    iput-object v0, p0, LX/0od6;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BJf()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic C4c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic C8Y()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final EIO()Z
    .locals 2

    iget-object v0, p0, LX/0od6;->A00:LX/12yR;

    invoke-interface {v0}, LX/12yR;->DOq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eDX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scan"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
