.class public final LX/0ll6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/14ze;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/12zt;

    invoke-direct {v0, v1}, LX/12zt;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0ll6;->A03:LX/14ze;

    return-void
.end method
