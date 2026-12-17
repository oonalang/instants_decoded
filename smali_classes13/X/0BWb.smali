.class public abstract LX/0BWb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R89;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v1, v1}, LX/0BvF;-><init>(FF)V

    sput-object v0, LX/0BWb;->A00:LX/0R89;

    return-void
.end method
