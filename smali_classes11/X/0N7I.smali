.class public abstract LX/0N7I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0IPj;->A0K:LX/0IPj;

    sget-object v1, LX/0IPj;->A0h:LX/0IPj;

    sget-object v0, LX/0IPj;->A1N:LX/0IPj;

    filled-new-array {v2, v1, v0}, [LX/0IPj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0N7I;->A00:Ljava/util/List;

    return-void
.end method
