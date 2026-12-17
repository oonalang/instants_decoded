.class public final LX/0C6f;
.super Landroid/graphics/Paint;
.source ""


# instance fields
.field public final synthetic A00:LX/0ESd;


# direct methods
.method public constructor <init>(LX/0ESd;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, LX/0C6f;->A00:LX/0ESd;

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
