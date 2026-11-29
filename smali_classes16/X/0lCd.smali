.class public final LX/0lCd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0mEe;


# instance fields
.field public A00:LX/0nyO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "ModelFileHelper"

    const-string v1, ""

    new-instance v0, LX/0mEe;

    invoke-direct {v0, v2, v1}, LX/0mEe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0lCd;->A01:LX/0mEe;

    const-string v0, "translate"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "com.google.mlkit.%s.models"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "custom"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "base"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
