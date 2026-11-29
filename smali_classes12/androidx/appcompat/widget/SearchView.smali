.class public abstract Landroidx/appcompat/widget/SearchView;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source ""

# interfaces
.implements LX/0cxm;


# static fields
.field public static final A00:LX/0QPG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    new-instance v0, LX/0QPG;

    invoke-direct {v0}, LX/0QPG;-><init>()V

    :goto_0
    sput-object v0, Landroidx/appcompat/widget/SearchView;->A00:LX/0QPG;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
