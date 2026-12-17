.class public abstract LX/04Jk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F8B;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x3e23d70a    # 0.16f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v1, v3, v2, v3}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/04Jk;->A00:LX/0F8B;

    return-void
.end method
