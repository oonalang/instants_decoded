.class public final LX/0qlr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0qlr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qlr;->A00:LX/0qlr;

    invoke-static {}, LX/0ob0;->A04()LX/0ob0;

    move-result-object v0

    sget-object v1, LX/0bFf;->A01:LX/0bFf;

    invoke-static {v1, v0}, LX/0ob0;->A0I(LX/0bFf;LX/0ob0;)V

    const-string v0, "totalInitializationMs"

    invoke-static {v1, v0}, LX/0ob0;->A0M(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "loggingInitializationMs"

    invoke-static {v1, v0}, LX/0ob0;->A0N(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "otherErrors"

    invoke-static {v1, v0}, LX/0ob0;->A0O(LX/0bFf;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
