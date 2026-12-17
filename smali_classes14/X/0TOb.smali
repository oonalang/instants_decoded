.class public final LX/0TOb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0TOb;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0TOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0TOb;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TOb;->A01:LX/0TOb;

    return-void
.end method
