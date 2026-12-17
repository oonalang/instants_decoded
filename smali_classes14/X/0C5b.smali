.class public final LX/0C5b;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    new-instance v1, LX/0FwH;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0FwH;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    new-instance v6, LX/0FwH;

    move-object v7, v2

    move v8, v3

    move v9, v4

    move v10, v5

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/0FwH;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    new-instance v0, LX/0FYJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FYJ;->A01:LX/0FwH;

    iput-object v6, v0, LX/0FYJ;->A00:LX/0FwH;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C5b;->A00:LX/07qf;

    iput-object v0, p0, LX/0C5b;->A01:LX/07qh;

    return-void
.end method
