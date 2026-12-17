.class public final LX/04q6;
.super LX/0IHt;
.source ""

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/List;

.field public final A03:Landroid/widget/Filter;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;LX/08fd;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0IHt;-><init>(Landroid/content/Context;LX/06ey;LX/08fd;)V

    iput-object p1, p0, LX/04q6;->A01:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/04q6;->A02:Ljava/util/List;

    new-instance v0, LX/011q;

    invoke-direct {v0, p0}, LX/011q;-><init>(LX/04q6;)V

    iput-object v0, p0, LX/04q6;->A03:Landroid/widget/Filter;

    return-void
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, LX/04q6;->A03:Landroid/widget/Filter;

    return-object v0
.end method
