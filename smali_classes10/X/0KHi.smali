.class public abstract LX/0KHi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0KHi;->A00:LX/097Q;

    return-void
.end method
