.class public abstract LX/0BWg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([FF)LX/0995;
    .locals 2

    new-instance v1, Landroid/graphics/DashPathEffect;

    invoke-direct {v1, p0, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    new-instance v0, LX/0995;

    invoke-direct {v0, v1}, LX/0995;-><init>(Landroid/graphics/PathEffect;)V

    return-object v0
.end method
