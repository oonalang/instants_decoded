.class public final LX/0FdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/071e;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/071e;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0FdP;->A01:LX/071e;

    iput-object p2, p0, LX/0FdP;->A02:Ljava/util/List;

    iput p3, p0, LX/0FdP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0P(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0FdP;->A01:LX/071e;

    iget-object v2, v1, LX/071e;->A1C:LX/0GdQ;

    iget-object v0, p0, LX/0FdP;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget v4, p0, LX/0FdP;->A00:I

    iget-boolean v6, v1, LX/071e;->A1i:Z

    iget-boolean v7, v1, LX/071e;->A1f:Z

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0GdQ;->A0P(Ljava/util/List;IZZZ)V

    return-void
.end method

.method public final FVv(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 8

    invoke-static {p2, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/0FdP;->A01:LX/071e;

    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-static {p1, v1, v0}, LX/071e;->A06(Landroid/graphics/Bitmap;LX/071e;I)V

    iget-object v2, v1, LX/071e;->A1C:LX/0GdQ;

    iget-object v0, p0, LX/0FdP;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget v4, p0, LX/0FdP;->A00:I

    iget-boolean v6, v1, LX/071e;->A1i:Z

    iget-boolean v7, v1, LX/071e;->A1f:Z

    invoke-virtual/range {v2 .. v7}, LX/0GdQ;->A0P(Ljava/util/List;IZZZ)V

    return-void
.end method
