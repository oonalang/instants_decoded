.class public final synthetic LX/0fbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HWc;


# direct methods
.method public synthetic constructor <init>(LX/0HWc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fbV;->A01:LX/0HWc;

    iput p2, p0, LX/0fbV;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0fbV;->A01:LX/0HWc;

    iget v2, p0, LX/0fbV;->A00:I

    iget-object v1, v0, LX/0HWc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XIA;

    iget v0, v1, LX/0XIA;->A01:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0XIA;->A0F:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPk;

    invoke-interface {v0}, LX/0mPk;->Ef7()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
