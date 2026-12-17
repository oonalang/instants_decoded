.class public final LX/0Cm7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:LX/094q;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "font/ttf"

    const-string v2, "font/otf"

    const-string v1, "application/x-font-ttf"

    const-string v0, "application/x-font-opentype"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Cm7;->A02:Ljava/util/List;

    return-void
.end method
