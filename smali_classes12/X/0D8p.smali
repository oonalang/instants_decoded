.class public final LX/0D8p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0EZJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0EZJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Epg;->A00:Landroid/graphics/Canvas;

    iput-object v0, v1, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iput-object v1, p0, LX/0D8p;->A00:LX/0EZJ;

    return-void
.end method
