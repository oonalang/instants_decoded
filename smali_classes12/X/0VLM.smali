.class public final LX/0VLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0frm;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/0BHL;


# direct methods
.method public constructor <init>(LX/045T;LX/045T;LX/0BHL;)V
    .locals 0

    iput-object p1, p0, LX/0VLM;->A01:LX/045T;

    iput-object p3, p0, LX/0VLM;->A02:LX/0BHL;

    iput-object p2, p0, LX/0VLM;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5T(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 1

    iget-object v0, p0, LX/0VLM;->A02:LX/0BHL;

    iget-object v0, v0, LX/0BHL;->A02:LX/0frm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0frm;->F5T(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public final F6A(Landroid/graphics/drawable/Drawable;LX/0ggn;IJ)V
    .locals 6

    iget-object v0, p0, LX/0VLM;->A01:LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    iget-object v0, p0, LX/0VLM;->A02:LX/0BHL;

    iget-object v0, v0, LX/0BHL;->A02:LX/0frm;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/0frm;->F6A(Landroid/graphics/drawable/Drawable;LX/0ggn;IJ)V

    :cond_0
    return-void
.end method

.method public final FBm(JLjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0VLM;->A02:LX/0BHL;

    iget-object v0, v0, LX/0BHL;->A02:LX/0frm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0frm;->FBm(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final FBq(LX/0ggn;J)V
    .locals 1

    iget-object v0, p0, LX/0VLM;->A02:LX/0BHL;

    iget-object v0, v0, LX/0BHL;->A02:LX/0frm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0frm;->FBq(LX/0ggn;J)V

    :cond_0
    return-void
.end method

.method public final FP4(Landroid/graphics/drawable/Drawable;J)V
    .locals 1

    iget-object v0, p0, LX/0VLM;->A02:LX/0BHL;

    iget-object v0, v0, LX/0BHL;->A02:LX/0frm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0frm;->FP4(Landroid/graphics/drawable/Drawable;J)V

    :cond_0
    return-void
.end method

.method public final FUj(J)V
    .locals 1

    iget-object v0, p0, LX/0VLM;->A02:LX/0BHL;

    iget-object v0, v0, LX/0BHL;->A02:LX/0frm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0frm;->FUj(J)V

    :cond_0
    return-void
.end method

.method public final Fgs(JLjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0VLM;->A01:LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    iget-object v0, p0, LX/0VLM;->A02:LX/0BHL;

    iget-object v0, v0, LX/0BHL;->A02:LX/0frm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0frm;->Fgs(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method
