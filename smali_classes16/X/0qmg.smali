.class public final LX/0qmg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0qmg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qmg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qmg;->A00:LX/0qmg;

    const-string v0, "pipelineNamespace"

    invoke-static {v0}, LX/0ob0;->A00(Ljava/lang/String;)LX/0bFf;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v1, v0}, LX/0ob0;->A0L(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "clientLibraryName"

    invoke-static {v1, v0}, LX/0ob0;->A0M(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "clientLibraryVersion"

    invoke-static {v1, v0}, LX/0ob0;->A0N(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "minClientLibraryVersion"

    invoke-static {v1, v0}, LX/0ob0;->A0O(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "maxClientLibraryVersion"

    invoke-static {v1, v0}, LX/0ob0;->A0P(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "sourceProduct"

    invoke-static {v1, v0}, LX/0ob0;->A0Q(LX/0bFf;Ljava/lang/String;)V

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
