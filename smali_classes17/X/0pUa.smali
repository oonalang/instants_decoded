.class public final LX/0pUa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zok;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0pUa;->$t:I

    iput-object p1, p0, LX/0pUa;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0pUa;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErW(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0pUa;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pUa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zpO;

    iget v0, p0, LX/0pUa;->A00:I

    invoke-interface {v1, v0}, LX/0zpO;->Fkw(I)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pUa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zoo;

    iget v0, p0, LX/0pUa;->A00:I

    invoke-interface {v1, v0}, LX/0zoo;->Eqf(I)V

    return-void
.end method
