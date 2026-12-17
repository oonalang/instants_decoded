.class public final LX/0Weq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A01:LX/0I2O;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0I2O;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Weq;->A01:LX/0I2O;

    iput-object p1, p0, LX/0Weq;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Weq;

    iget-object p0, p0, LX/0Weq;->A01:LX/0I2O;

    invoke-virtual {p0}, LX/0I2O;->A00()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
