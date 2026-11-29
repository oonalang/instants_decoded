.class public final LX/0qiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0qiK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0qiK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qiK;->A00:LX/0qiK;

    const-string v0, "name"

    invoke-static {v0}, LX/0ob0;->A00(Ljava/lang/String;)LX/0bFf;

    move-result-object v2

    const-string v0, "version"

    invoke-static {v2, v0}, LX/0ob0;->A0L(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v2, v0}, LX/0ob0;->A0M(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {v2, v0}, LX/0ob0;->A0N(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "hash"

    invoke-static {v2, v0}, LX/0ob0;->A0O(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "modelType"

    invoke-static {v2, v0}, LX/0ob0;->A0P(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {v2, v0}, LX/0ob0;->A0Q(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "hasLabelMap"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ob0;->A0K(LX/0bFf;LX/0ob0;I)V

    const-string v0, "isManifestModel"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0ob0;->A0K(LX/0bFf;LX/0ob0;I)V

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
