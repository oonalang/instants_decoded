.class public abstract LX/0hhz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static volatile A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "benguiat_pro_itc_bold_condensed"

    const-string v2, "princess_seina_blur_regular"

    const-string v1, "ghost"

    const-string v0, "new_year"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0hhz;->A00:Ljava/util/Set;

    sput-object v0, LX/0hhz;->A01:Ljava/util/Set;

    return-void
.end method
