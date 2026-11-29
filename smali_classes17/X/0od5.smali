.class public final LX/0od5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12z0;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0od5;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BJf()Ljava/lang/String;
    .locals 3

    const-string v0, "Both events have the same metric type."

    iget-boolean v2, p0, LX/0od5;->A00:Z

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C4c()Ljava/lang/String;
    .locals 1

    const-string v0, "Both events have the same metric type."

    return-object v0
.end method

.method public final synthetic C8Y()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final EIO()Z
    .locals 1

    iget-boolean v0, p0, LX/0od5;->A00:Z

    return v0
.end method
