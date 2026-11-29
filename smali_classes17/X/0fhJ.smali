.class public abstract LX/0fhJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/01E2;->A0p(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fhJ;->A00:Ljava/util/Set;

    return-void
.end method
