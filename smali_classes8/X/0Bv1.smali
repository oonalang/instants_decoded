.class public abstract LX/0Bv1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Mtd;->A0A(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    const-string v2, "/"

    const/16 v1, 0x49

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v2, p0, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fs/raw/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ehr;->A00(Ljava/lang/String;)V

    return-object v0
.end method
