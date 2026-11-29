.class public final LX/0ff1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0ff1;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0ff1;->A02:Ljava/lang/String;

    iput p3, p0, LX/0ff1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, LX/0WNB;->A00:LX/0aHf;

    iget-object v1, p0, LX/0ff1;->A02:Ljava/lang/String;

    iget v0, p0, LX/0ff1;->A00:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    invoke-static {v1, v0}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v3

    sget-object v1, LX/0WNB;->A05:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "first_row_rendered"

    invoke-static {v3, v0, v1}, LX/0aHf;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    const-string v1, "pagination_end_point"

    const-string v0, "rows_laid_out"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/06fg;->A0W(II)V

    :cond_0
    return-void
.end method
