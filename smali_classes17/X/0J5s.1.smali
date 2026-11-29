.class public final LX/0J5s;
.super LX/0aS3;
.source ""


# static fields
.field public static final A01:LX/0kqy;


# instance fields
.field public A00:LX/0xdJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Zta;->A0Q:LX/0Zta;

    const-string v1, "com.facebook.cameracore.mediapipeline.services.participant.implementation.ParticipantServiceModule"

    new-instance v0, LX/0kqy;

    invoke-direct {v0, v2, v1}, LX/0kqy;-><init>(LX/0Zta;Ljava/lang/String;)V

    sput-object v0, LX/0J5s;->A01:LX/0kqy;

    return-void
.end method
