.class public abstract LX/0acA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IN8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x7cf63eff

    invoke-static {v0}, LX/0IN8;->A00(I)LX/0IN8;

    move-result-object v0

    sput-object v0, LX/0acA;->A00:LX/0IN8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
