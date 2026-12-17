.class public final LX/08aY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/08aY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08aY;

    invoke-direct {v0}, LX/08aY;-><init>()V

    sput-object v0, LX/08aY;->A00:LX/08aY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x74973a3e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v0, LX/013O;->A02:LX/0Lf1;

    if-nez v0, :cond_0

    const-string v0, "warningListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Lf1;->A01()V

    const v0, 0x44e30d3a

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void
.end method
