.class public final LX/0TfG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0TfG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TfG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TfG;->A00:LX/0TfG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0mmH;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0VFj;->A00:LX/0VFj;

    :goto_0
    check-cast v0, LX/0mmH;

    return-object v0

    :cond_0
    sget-object v0, LX/0VFk;->A00:LX/0VFk;

    goto :goto_0
.end method
