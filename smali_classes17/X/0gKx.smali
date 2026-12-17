.class public abstract LX/0gKx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0Q7R;->A00:LX/0R65;

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v1, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0gKx;->A00:LX/0J6Y;

    return-void
.end method
