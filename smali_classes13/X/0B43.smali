.class public final LX/0B43;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BI4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0BI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BP6;->A00:Landroid/graphics/Canvas;

    iput-object v0, v1, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iput-object v1, p0, LX/0B43;->A00:LX/0BI4;

    return-void
.end method
