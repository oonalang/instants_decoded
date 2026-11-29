.class public abstract LX/0KGq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EUX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3e4ccccd    # 0.2f

    new-instance v0, LX/0EUX;

    invoke-direct {v0, v1, v3, v3, v2}, LX/0EUX;-><init>(FFFF)V

    sput-object v0, LX/0KGq;->A00:LX/0EUX;

    return-void
.end method
