.class public abstract LX/0KZn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/content/res/Configuration;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, Landroid/content/res/Configuration;->uiMode:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/content/res/Configuration;->fontScale:F

    sput-object v1, LX/0KZn;->A00:Landroid/content/res/Configuration;

    return-void
.end method
