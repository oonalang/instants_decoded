.class public final LX/01G7;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v1, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04QF;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/04QF;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/01G7;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/01G7;->A01:LX/07qh;

    return-void
.end method

.method public static A00(LX/14dz;)LX/04QF;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01G7;

    iget-object p0, p0, LX/01G7;->A01:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04QF;

    return-object p0
.end method


# virtual methods
.method public final A0j()V
    .locals 7

    iget-object v0, p0, LX/01G7;->A00:LX/07qf;

    const/4 v2, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/04QF;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, LX/04QF;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
