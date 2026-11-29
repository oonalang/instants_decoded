.class public final LX/0LDQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0BOK;->A00:LX/0BOK;

    sget-object v0, LX/0BNs;->A00:LX/0BNs;

    filled-new-array {v1, v0}, [LX/0LB6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LDQ;->A01:Ljava/util/List;

    return-void
.end method
