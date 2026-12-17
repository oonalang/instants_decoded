.class public abstract LX/06vQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/05Nc;->A0Q:LX/05Nc;

    sget-object v1, LX/05Nc;->A0O:LX/05Nc;

    sget-object v0, LX/05Nc;->A0P:LX/05Nc;

    filled-new-array {v2, v1, v0}, [LX/05Nc;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06vQ;->A00:Ljava/util/Set;

    return-void
.end method
