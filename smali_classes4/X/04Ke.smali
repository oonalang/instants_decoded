.class public abstract LX/04Ke;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0425;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3eae147b    # 0.34f

    const v1, 0x3e0f5c29    # 0.14f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v1, v3, v2, v3}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/04Ke;->A00:LX/0425;

    return-void
.end method
