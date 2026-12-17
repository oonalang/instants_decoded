.class public abstract LX/0AM1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v3, "threads_profile_photo_provenance_omitted"

    const/16 v0, 0xbb

    new-instance v5, LX/0oxH;

    invoke-direct {v5, p0, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const v6, 0xea51995

    const/4 p0, 0x1

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
