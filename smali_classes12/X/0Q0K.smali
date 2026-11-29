.class public abstract LX/0Q0K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EUK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0EUK;-><init>(FFFF)V

    sput-object v0, LX/0Q0K;->A00:LX/0EUK;

    return-void
.end method
