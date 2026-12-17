.class public final LX/0RI0;
.super LX/0jEy;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/RectF;

.field public final synthetic A03:LX/0nFt;


# direct methods
.method public constructor <init>(LX/0nFt;FF)V
    .locals 1

    iput-object p1, p0, LX/0RI0;->A03:LX/0nFt;

    invoke-direct {p0, p1}, LX/0jEy;-><init>(LX/0nFt;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0RI0;->A02:Landroid/graphics/RectF;

    iput p2, p0, LX/0RI0;->A00:F

    iput p3, p0, LX/0RI0;->A01:F

    return-void
.end method
