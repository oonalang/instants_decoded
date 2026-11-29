.class public abstract LX/0ICF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Ih;LX/0bJJ;Ljava/lang/Exception;Z)V
    .locals 8

    sget-object v3, LX/06dz;->A01:LX/06dz;

    if-nez p3, :cond_0

    const-string v5, "LocalDraftRepository::deserializeDraft"

    :goto_0
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v7, LX/0SDk;

    move-object v6, p2

    invoke-direct {v7, v0, p1, p0, p2}, LX/0SDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x30c027c5

    invoke-virtual/range {v3 .. v8}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalDraftRepository::deserializeDraft::"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-string v2, "UNEXPECTED"

    goto :goto_1
.end method
