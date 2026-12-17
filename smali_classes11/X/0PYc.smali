.class public final LX/0PYc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/text/Editable;

.field public A03:Z


# direct methods
.method public static A00(Landroid/text/Editable;LX/0a7l;IIZ)Ljava/util/List;
    .locals 2

    new-instance v1, LX/0PYc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v1, LX/0PYc;->A03:Z

    iput-object p0, v1, LX/0PYc;->A02:Landroid/text/Editable;

    iput p2, v1, LX/0PYc;->A01:I

    iput p3, v1, LX/0PYc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0a7l;->Aiw(LX/0PYc;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
