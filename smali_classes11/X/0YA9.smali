.class public final LX/0YA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nal;


# instance fields
.field public final A00:LX/0RBF;

.field public final A01:LX/0nal;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YA9;->A00:LX/0RBF;

    iput-object p3, p0, LX/0YA9;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0YA9;->A01:LX/0nal;

    return-void
.end method


# virtual methods
.method public final EcH(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YA9;->A00:LX/0RBF;

    iget-object v1, p0, LX/0YA9;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0RBF;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0non;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0non;->DtA(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0RBF;->A02(Ljava/lang/String;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0YA9;->A01:LX/0nal;

    invoke-interface {v0, p1, p2, p3}, LX/0nal;->EcH(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
