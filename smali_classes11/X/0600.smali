.class public final LX/0600;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/00gv;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    new-instance v1, LX/0Cof;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0Cof;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    new-instance v6, LX/0Cof;

    move-object v7, v2

    move v8, v3

    move v9, v4

    move v10, v5

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/0Cof;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    new-instance v0, LX/0CtU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CtU;->A01:LX/0Cof;

    iput-object v6, v0, LX/0CtU;->A00:LX/0Cof;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0600;->A00:LX/07ya;

    iput-object v0, p0, LX/0600;->A01:LX/19yo;

    return-void
.end method
