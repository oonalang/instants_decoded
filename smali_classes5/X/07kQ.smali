.class public abstract LX/07kQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x7f0b04ca

    const v2, 0x7f0b1c0a

    const v1, 0x7f0b1c0b

    const v0, 0x7f0b062f

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/07kQ;->A00:[I

    return-void
.end method

.method public static final A00(Landroid/view/ViewStub;LX/0Azm;LX/04Zb;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7f0e05d5

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v0, LX/08bb;

    invoke-direct {v0, p1, p2}, LX/08bb;-><init>(LX/0Azm;LX/04Zb;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    return-void
.end method
