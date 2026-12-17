.class public final LX/0TMC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;


# direct methods
.method public static A00(LX/0QX2;Ljava/io/File;)V
    .locals 2

    new-instance v1, LX/0TMC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TMC;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_0

    new-instance v0, LX/0fWl;

    invoke-direct {v0, p0, v1}, LX/0fWl;-><init>(LX/0QX2;Ljava/lang/Object;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
