.class public final Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;
.super Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;
.source ""


# instance fields
.field public final A00:LX/0O7K;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "Upload spec "

    invoke-static {v0, p5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not match preview spec "

    invoke-static {v0, p5, v1, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for track "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and effect "

    invoke-static {v0, p4, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    sget-object v0, LX/0O7K;->A0M:LX/0O7K;

    iput-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    return-void
.end method
