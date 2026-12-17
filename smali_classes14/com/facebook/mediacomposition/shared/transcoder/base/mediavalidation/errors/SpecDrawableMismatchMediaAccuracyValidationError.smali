.class public final Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;
.super Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;
.source ""


# instance fields
.field public final A00:LX/0O7K;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Upload spec drawable data "

    invoke-static {v0, p4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not match preview spec drawable data "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for track "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and segment "

    invoke-static {v0, v1, p3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    sget-object v0, LX/0O7K;->A0A:LX/0O7K;

    iput-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    return-void
.end method
