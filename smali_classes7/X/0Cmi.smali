.class public final LX/0Cmi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z = true

.field public static final A01:LX/0Cmi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cmi;->A01:LX/0Cmi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;FZ)V
    .locals 6

    const-string v5, "source"

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0Cmi;->A00:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/02st;->A0B:LX/02st;

    if-eqz v4, :cond_0

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x1

    const/16 v0, 0x7d0

    new-instance v2, LX/02xl;

    invoke-direct {v2, v4, v3, v1, v0}, LX/02xl;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;II)V

    if-eqz p4, :cond_2

    const-string v1, "invalid_aspect_post_crop_write_photo"

    :goto_0
    const v0, 0x30c00735

    invoke-virtual {v2, v1, v0}, LX/02xl;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    invoke-interface {v2}, LX/06dx;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v5, p1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aspect_post_crop"

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x665

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void

    :cond_2
    const-string v1, "invalid_aspect_post_crop_write"

    goto :goto_0
.end method
