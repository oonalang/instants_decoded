.class public final LX/0J6c;
.super LX/0aS3;
.source ""


# static fields
.field public static final A05:LX/0kqy;


# instance fields
.field public A00:LX/0ydy;

.field public A01:LX/0ydy;

.field public A02:LX/0ydy;

.field public A03:LX/0ydy;

.field public A04:LX/0ydy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Zta;->A0R:LX/0Zta;

    const-string v1, "com.facebook.cameracore.mediapipeline.services.persistence.implementation.PersistenceServiceModule"

    new-instance v0, LX/0kqy;

    invoke-direct {v0, v2, v1}, LX/0kqy;-><init>(LX/0Zta;Ljava/lang/String;)V

    sput-object v0, LX/0J6c;->A05:LX/0kqy;

    return-void
.end method
